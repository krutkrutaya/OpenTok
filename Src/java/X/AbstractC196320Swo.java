package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.impl.api.PublicScreenAutoTranslateApi;
import com.bytedance.android.live.publicscreen.impl.api.model.AutoTranslateParams;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationRequest;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateBufferConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateLanguageConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateModelAnchorSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateModelAudienceSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Swo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC196320Swo<T> extends AbstractC196310Swn<T> {
    public static final /* synthetic */ int LJIILL = 0;
    public final LifecycleOwner LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Looper LJI;
    public final LiveAutoTranslateBufferConfigSetting.LiveTranslateBufferConfig LJII;
    public C196350Swr<T> LJIIIIZZ;
    public final List<T> LJIIIZ;
    public InterfaceC195290Sv9<T> LJIIJ;
    public 03zJ LJIIJJI;
    public final String LJIIL;
    public final Map<String, List<String>> LJIILIIL;
    public final boolean LJIILJJIL;

    public AbstractC196320Swo(LifecycleOwner lifecycleOwner, long j, long j2, String str, boolean z, boolean z2, Looper looper) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = looper;
        LiveAutoTranslateBufferConfigSetting.LiveTranslateBufferConfig value = LiveAutoTranslateBufferConfigSetting.getValue();
        this.LJII = value;
        this.LJIIIZ = new ArrayList();
        this.LJIIJJI = new 03zJ();
        this.LJIIL = C128000fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());
        this.LJIILIIL = LiveAutoTranslateLanguageConfigSetting.getValue();
        this.LJIILJJIL = (z2 ? LiveAutoTranslateModelAnchorSetting.INSTANCE.getValue() : LiveAutoTranslateModelAudienceSetting.INSTANCE.getValue()) > 1;
        if (z) {
            C196350Swr<T> c196350Swr = new C196350Swr<>(value.autoTranslateBufferSize, value.autoTranslateBufferTimeout, looper);
            this.LJIIIIZZ = c196350Swr;
            c196350Swr.setCountDownDispose(new C196360Sws(this));
        }
    }

    public boolean LIZ(T t) {
        return !this.LJFF ? ((Boolean) 0HDk.s6.LIZIZ()).booleanValue() : ((Boolean) 0HDk.v6.LIZIZ()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(int i, Throwable th) {
        InterfaceC195290Sv9<T> interfaceC195290Sv9;
        if (((ArrayList) this.LJIIIZ).isEmpty()) {
            return;
        }
        if (i == 1) {
            Iterator it = ((ArrayList) this.LJIIIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                InterfaceC195290Sv9<T> interfaceC195290Sv92 = this.LJIIJ;
                if (interfaceC195290Sv92 != 0) {
                    interfaceC195290Sv92.LIZ(next);
                }
            }
        } else if (i == 2) {
            Iterator it2 = ((ArrayList) this.LJIIIZ).iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                InterfaceC195290Sv9<T> interfaceC195290Sv93 = this.LJIIJ;
                if (interfaceC195290Sv93 != 0) {
                    interfaceC195290Sv93.LIZIZ(next2);
                }
            }
        } else if (i == 3) {
            Iterator it3 = ((ArrayList) this.LJIIIZ).iterator();
            while (it3.hasNext()) {
                Object next3 = it3.next();
                if (th != null && (interfaceC195290Sv9 = this.LJIIJ) != null) {
                    interfaceC195290Sv9.LIZJ(next3);
                }
            }
        }
        ((ArrayList) this.LJIIIZ).clear();
    }

    public final boolean LIZJ(String str) {
        if (!this.LJIILJJIL) {
            return true;
        }
        List<String> list = this.LJIILIIL.get(str);
        if (list != null) {
            return list.contains(this.LJIIL);
        }
        return false;
    }

    public abstract List LIZLLL(List list, Map map);

    public abstract MGetTranslationRequest.Text LJ(T t);

    public final 04mA LJFF(List list) {
        if (list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            MGetTranslationRequest.Text textLJ = LJ(it.next());
            if (textLJ != null) {
                arrayList.add(textLJ);
            }
        }
        0AH5.LIZ().getClass();
        return ((PublicScreenAutoTranslateApi) 0AH5.LIZLLL(PublicScreenAutoTranslateApi.class)).translate(new AutoTranslateParams(this.LIZIZ, this.LIZJ, this.LIZLLL, (MGetTranslationRequest.Text[]) arrayList.toArray(new MGetTranslationRequest.Text[0]))).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ());
    }

    public final boolean LJI(T t, InterfaceC195290Sv9<T> interfaceC195290Sv9, boolean z) {
        C196350Swr<T> c196350Swr;
        if (!LIZ(t) && !z) {
            return false;
        }
        this.LJIIJ = interfaceC195290Sv9;
        if (!this.LJ) {
            LJII(Collections.singletonList(t));
            return true;
        }
        if (z && (c196350Swr = this.LJIIIIZZ) != null && (!c196350Swr.isEmpty())) {
            ((ArrayList) this.LJIIIZ).add(t);
            return true;
        }
        C196350Swr<T> c196350Swr2 = this.LJIIIIZZ;
        if (c196350Swr2 != null) {
            c196350Swr2.add(t);
        }
        return true;
    }

    public final void LJII(List<? extends T> list) {
        04mA r1 = LJFF(list);
        if (r1 == null) {
            return;
        }
        0FX6 r12 = r1.LJLL(this.LJII.messageAutoTranslateRequestTimeout, new 1754(this, list), 04oH.LIZIZ(), TimeUnit.MILLISECONDS);
        Looper looper = this.LJI;
        r12.LJJLIIIJ(looper != null ? 04oH.LIZ(looper) : 04oH.LIZIZ()).LIZIZ(new 1753(this, list));
    }
}
