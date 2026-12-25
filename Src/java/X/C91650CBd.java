package X;

import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91650CBd {
    public final boolean LIZ;
    public final HashMap<String, LocalVideoUrlModel> LIZIZ;
    public volatile boolean LIZJ;
    public final List<String> LIZLLL;
    public long LJ;
    public final List<LocalVideoUrlModel> LJFF;

    public C91650CBd() {
        boolean zLIZ = C91670CBf.LIZ();
        this.LIZ = zLIZ;
        this.LIZIZ = zLIZ ? new LinkedHashMap<>(0, 0.75f, true) : new HashMap<>();
        this.LIZLLL = new ArrayList();
        this.LJFF = new ArrayList();
    }

    public static int LIZJ() {
        try {
            return 040H.LIZIZ.LIZ.getLocalVideoCacheMaxLength().intValue() * 1024 * 1024;
        } catch (089U unused) {
            return 157286400;
        }
    }

    public final long LIZ(String str, String str2, Function0<Unit> function0) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || ((ArrayList) this.LIZLLL).contains(str)) {
            return 0L;
        }
        C751302xh c751302xh = new C751302xh(str2);
        if (!c751302xh.exists()) {
            return 0L;
        }
        long length = c751302xh.length();
        ((ArrayList) this.LIZLLL).add(str);
        C010Q.LIZIZ(new 0aj9(str2), C756002yS.LIZLLL(), null).LJ(new 0air(this, str, function0, str2), C010Q.LJIIIIZZ, null);
        return length;
    }

    public final LocalVideoUrlModel LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LIZIZ.get(str);
    }

    public final boolean LIZLLL(LocalVideoUrlModel localVideoUrlModel) {
        int iIntValue;
        if (this.LIZ) {
            if (localVideoUrlModel != null && !TextUtils.isEmpty(localVideoUrlModel.localPath) && new C751302xh(localVideoUrlModel.localPath).exists()) {
                return false;
            }
        } else if (localVideoUrlModel != null && !TextUtils.isEmpty(localVideoUrlModel.localPath) && new C751302xh(localVideoUrlModel.localPath).exists()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - localVideoUrlModel.getCreateTime();
            try {
                iIntValue = 040H.LIZIZ.LIZ.getLocalVideoCacheMaxAge().intValue() * 60 * 1000;
            } catch (089U unused) {
                iIntValue = 259200000;
            }
            if (jElapsedRealtime <= iIntValue) {
                return false;
            }
        }
        return true;
    }

    public final void LJ(LocalVideoUrlModel localVideoUrlModel) {
        if (localVideoUrlModel.getSourceId() == null) {
            return;
        }
        0F8A r3 = new 0F8A(this, localVideoUrlModel);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r3.invoke();
        } else {
            C010Q.LIZIZ(new 0F8D(r3), C010Q.LJIIIIZZ, null);
        }
    }

    public final void LJFF(Collection<? extends LocalVideoUrlModel> collection) {
        Iterator it = 03SI.LLD(0b7f.LL, collection).iterator();
        while (it.hasNext()) {
            LJ((LocalVideoUrlModel) it.next());
        }
    }

    public final void LJI(Collection<? extends LocalVideoUrlModel> collection) {
        Iterator it = 03SI.LLD(0F84.LL, collection).iterator();
        while (it.hasNext()) {
            LJ((LocalVideoUrlModel) it.next());
        }
    }

    public final void LJII(String str) {
        LocalVideoUrlModel localVideoUrlModel;
        if (TextUtils.isEmpty(str) || (localVideoUrlModel = this.LIZIZ.get(str)) == null) {
            return;
        }
        String sourceId = localVideoUrlModel.getSourceId();
        if (sourceId == null) {
            sourceId = "";
        }
        long jLIZ = LIZ(sourceId, localVideoUrlModel.localPath, new 0y7T(this, str, localVideoUrlModel));
        this.LIZJ = true;
        this.LJ -= jLIZ;
    }

    public final boolean LJIIIIZZ(long j, boolean z) {
        ArrayList arrayList = new ArrayList();
        boolean z2 = !z || ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().needAvoidTimeControl();
        if (this.LIZ) {
            Iterator<Map.Entry<String, LocalVideoUrlModel>> it = this.LIZIZ.entrySet().iterator();
            long j2 = 0;
            while (it.hasNext()) {
                LocalVideoUrlModel value = it.next().getValue();
                C751302xh c751302xh = new C751302xh(value.localPath);
                long length = c751302xh.exists() ? c751302xh.length() : 0L;
                arrayList.add(value);
                j2 += length;
                this.LJ -= length;
                if (j2 >= j) {
                    break;
                }
            }
        } else {
            int i = 0;
            long j3 = 0;
            while (j3 < j && i < ((ArrayList) this.LJFF).size()) {
                int i2 = i + 1;
                LocalVideoUrlModel localVideoUrlModel = (LocalVideoUrlModel) ListProtector.get(this.LJFF, i);
                C751302xh c751302xh2 = new C751302xh(localVideoUrlModel.localPath);
                long jElapsedRealtime = SystemClock.elapsedRealtime() - localVideoUrlModel.getCreateTime();
                SettingsManager.LIZLLL().getClass();
                if (jElapsedRealtime >= SettingsManager.LJFF("cache_keep_time_threshold", 0L) || z2) {
                    long length2 = c751302xh2.exists() ? c751302xh2.length() : 0L;
                    arrayList.add(localVideoUrlModel);
                    j3 += length2;
                    this.LJ -= length2;
                }
                i = i2;
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LocalVideoUrlModel localVideoUrlModel2 = (LocalVideoUrlModel) it2.next();
            String sourceId = localVideoUrlModel2.getSourceId();
            if (sourceId == null) {
                sourceId = "";
            }
            LIZ(sourceId, localVideoUrlModel2.localPath, new 0y7R(this, localVideoUrlModel2));
        }
        this.LIZJ = true;
        return this.LJ > j;
    }
}
