package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.194t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30825194t extends 01eG<InterfaceC30817194l> implements InterfaceC30817194l, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 1SgD LL;
    public volatile String LLJJJJJIL;
    public final C30827194v LLJJIJI = new C30827194v(0);
    public final ConcurrentHashMap<String, 0nqU> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 03LW> LLJJIJIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 09dS<0nqU>> LLJJJ = new ConcurrentHashMap<>();
    public final Set<String> LLJJJIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set<String> LLJJJJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final 033M LLJJJJLIIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC30830194y.class, (String) null);
    public final C3127619Mc LLJJLIIIJLLLLLLLZ = new C3127619Mc();

    static {
        02zt r4 = new 02zt(C30825194t.class, "syncComponent", "getSyncComponent()Lcom/ss/android/ugc/gamora/editorpro/sync/IEPMusicSyncApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public C30825194t(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) getDiContainer().LJIIL((String) null, VideoPublishEditModel.class);
    }

    private final void r3() {
        NLEModel nleModel;
        NLEModel nleModel2;
        VideoPublishEditModel editModel = getEditModel();
        String strLIZ = 0cVB.LIZ((editModel == null || (nleModel2 = editModel.getNleModel()) == null) ? null : nleModel2.getMainTrack());
        if (strLIZ.length() == 0) {
            05xg.LJIJI(05wY.LIZIZ, "buildInitTask failed tag null or empty");
            return;
        }
        VideoPublishEditModel editModel2 = getEditModel();
        if (editModel2 == null || (nleModel = editModel2.getNleModel()) == null) {
            05xg.LJIJI(05wY.LIZIZ, "buildInitTask failed nlemodel null");
        } else {
            vi1(strLIZ, nleModel);
        }
    }

    private final InterfaceC30830194y v3() {
        return (InterfaceC30830194y) this.LLJJL.getValue(this, LLJL[0]);
    }

    @Override // X.InterfaceC30817194l
    public boolean BD0(String str) {
        return this.LLJJJIL.contains(str);
    }

    @Override // X.InterfaceC30817194l
    public Object E11(String str, 03z4<? super 0nqU> r3) {
        0nqU r0 = this.LLJJIJIIJIL.get(str);
        if (r0 != null) {
            return r0;
        }
        06Yv r02 = this.LLJJJ.get(str);
        if (r02 == null) {
            return null;
        }
        return r02.LJJIJIL(r3);
    }

    @Override // X.InterfaceC30817194l
    public boolean LB0(String str) {
        return this.LLJJIJIL.containsKey(str) || this.LLJJIJIIJIL.containsKey(str);
    }

    @Override // X.InterfaceC30817194l
    public 0nqU RW0(String str) {
        return this.LLJJIJIIJIL.get(str);
    }

    @Override // X.InterfaceC30817194l
    public void YM2() {
        0nqU r1;
        String str = this.LLJJJJJIL;
        if (str == null || this.LLJJJJ.contains(str) || (r1 = this.LLJJIJIIJIL.get(str)) == null) {
            return;
        }
        InterfaceC30830194y interfaceC30830194yV3 = v3();
        if (interfaceC30830194yV3 != null) {
            interfaceC30830194yV3.C40(r1);
        }
        this.LLJJJJ.add(str);
    }

    @Override // X.InterfaceC30817194l
    public void clear() {
        Iterator<T> it2 = this.LLJJIJIL.values().iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
        this.LLJJIJIL.clear();
        Iterator<T> it3 = this.LLJJJ.values().iterator();
        while (it3.hasNext()) {
            ((03LW) it3.next()).LIZ((CancellationException) null);
        }
        this.LLJJJ.clear();
        this.LLJJIJIIJIL.clear();
        this.LLJJJIL.clear();
        this.LLJJJJ.clear();
        this.LLJJJJJIL = null;
        C30827194v c30827194v = this.LLJJIJI;
        c30827194v.LIZ.evictAll();
        c30827194v.LIZIZ.clear();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        r3();
    }

    @Override // X.InterfaceC30817194l
    public boolean p90(String str) {
        return this.LLJJIJIIJIL.containsKey(str);
    }

    public InterfaceC30817194l s3() {
        return this;
    }

    public final C30827194v u3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC30817194l
    public void uE(String str) {
        this.LLJJJIL.add(str);
    }

    @Override // X.InterfaceC30817194l
    public void vi1(String str, NLEModel nLEModel) {
        this.LLJJJJJIL = str;
        if (this.LLJJIJIIJIL.containsKey(str)) {
            this.LLJJJIL.remove(str);
            this.LLJJJJ.remove(str);
            YM2();
            return;
        }
        03LW r0 = this.LLJJIJIL.get(str);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL.remove(str);
        09dS<0nqU> r4 = 0DrL.LIZIZ();
        this.LLJJJ.put(str, r4);
        this.LLJJIJIL.put(str, 040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C30828194w(this, r4, nLEModel, str, null), 3));
    }
}
