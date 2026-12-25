package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.bytedance.als.f0;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2969218ji extends 0ol5<InterfaceC2911818aS> implements InterfaceC2911818aS, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LLJJIJIIJIL;
    public final f0<Boolean> LLJJIJIL;
    public f0<C3015218r8> LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final ICrashReportService LLJJL;
    public final MutableLiveData<Object> LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C2969218ji.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C2969218ji.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C2969218ji.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C2969218ji.class, "controlBar", "getControlBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34};
        LLJLIL = 8;
    }

    public C2969218ji(1SgD r4) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = new f0<>(Boolean.FALSE);
        this.LLJJJ = new f0<>((Object) null);
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLJJL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideErrorReporter();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    }

    private final InterfaceC2906518Zb Y3() {
        return (InterfaceC2906518Zb) this.LLJJJIL.getValue(this, LLJL[0]);
    }

    private final C18Z9 u3() {
        return (C18Z9) this.LLJJJJJIL.getValue(this, LLJL[2]);
    }

    private final InterfaceC3017918rZ v3() {
        return (InterfaceC3017918rZ) this.LLJJJJLIIL.getValue(this, LLJL[3]);
    }

    @Override // X.InterfaceC2911818aS
    public /* bridge */ /* synthetic */ 01eO DS() {
        return this.LLJJIJIL;
    }

    public final InterfaceC3024818sg E3() {
        return (InterfaceC3024818sg) this.LLJJJJ.getValue(this, LLJL[1]);
    }

    @Override // X.InterfaceC2911818aS
    public C18V2 Mc2() {
        C2906718Zd c2906718Zd;
        C18YU c18yu = (C18YU) E3().rb1().getValue();
        if (c18yu == null || (c2906718Zd = c18yu.LIZIZ) == null) {
            return null;
        }
        return c2906718Zd.LIZ;
    }

    @Override // X.InterfaceC2911818aS
    public void On2(C3015218r8 c3015218r8, C18IO c18io) {
    }

    @Override // X.InterfaceC2911818aS
    public void YZ(C3015218r8 c3015218r8, C2911918aT c2911918aT) {
    }

    @Override // X.InterfaceC2911818aS
    public void Z30() {
        0ygF.LIZ("EditorProInitComponentV2 doAfterFirstFrame", new AwS521S0100000_31_I1(this, 766));
    }

    public f0<C3015218r8> a4() {
        return this.LLJJJ;
    }

    public f0<Boolean> d4() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2911818aS
    public void e20(ViewGroup viewGroup, NavigationScene navigationScene) {
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2911818aS
    public /* bridge */ /* synthetic */ 01eO getInitData() {
        return this.LLJJJ;
    }

    public void o4(f0<C3015218r8> f0Var) {
        this.LLJJJ = f0Var;
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        LiveData<Unit> liveDataTI1 = u3().tI1();
        LiveData<Boolean> liveDataFg0 = Y3().fg0();
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        Iterator it2 = 0304.LJIIJJI(new LiveData[]{liveDataFg0, liveDataTI1}).iterator();
        while (it2.hasNext()) {
            mediatorLiveData.addSource((LiveData) it2.next(), new C0eIL(new AwS200S0300000_18_I1(mediatorLiveData, (MediatorLiveData<Pair<Object, Object>>) liveDataFg0, (LiveData<Object>) liveDataTI1, (LiveData<Object>) 22)));
        }
        Transformations.distinctUntilChanged(mediatorLiveData).observe(this, new AObserverS197S0100000_31_I1(this, 115));
        Y3().bG().LIZ(this, new AObjectS218S0100000_31_I1(this, 136));
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        this.LLJJL.setCustomTag("saa_sub_page", "");
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        this.LLJJL.setCustomTag("saa_sub_page", "EditorProScene");
    }

    public InterfaceC2911818aS s3() {
        return this;
    }

    @Override // X.InterfaceC2911818aS
    public MutableLiveData<Object> yr1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
