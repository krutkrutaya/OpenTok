package X;

import Y.AObjectS214S0100000_22_I1;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262560xhw extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final 00Sw LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0oED.class, (String) null);

    static {
        02zt r3 = new 02zt(C262560xhw.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C262560xhw.class, "recordStateDispatch", "getRecordStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
        LLJJJIL = 8;
    }

    public C262560xhw(1SgD r4) {
        this.LL = r4;
    }

    private final 0oED<EnumC227700wni> r3() {
        return (0oED) this.LLJJIJIL.getValue(this, LLJJJ[1]);
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (!C241130x9N.LIZ()) {
            04Nt.LIZ.getClass();
            04Nt.LJJIJLIJ(true);
            int i = 03Sb.LIZ;
            if (047H.LIZJ && 04vB.LIZIZ) {
                047H.LIZLLL = false;
            }
        }
        if (!((Boolean) C263040xii.LIZ.getValue()).booleanValue()) {
            1Wdn.LIZ(getActivity(), this, C263180xiw.LIZ);
            return;
        }
        0oED<EnumC227700wni> r2 = r3();
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 215);
        EnumC227700wni enumC227700wni = EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END;
        if (!((Boolean) 0nzb.LIZ.getValue()).booleanValue() || r2 == null) {
            awS516S0100000_26_I1.invoke();
        } else {
            r2.LIZJ(enumC227700wni.getValue()).LIZ(this, new AObjectS214S0100000_22_I1(awS516S0100000_26_I1, 357));
        }
    }

    public void onStart() {
        super.onStart();
        if (!((Boolean) C263040xii.LIZ.getValue()).booleanValue()) {
            02zH r0 = BrightnessManager.LIZ;
            BrightnessManager.LIZ(getActivity(), this, C263180xiw.LIZ);
            return;
        }
        0oED<EnumC227700wni> r2 = r3();
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 216);
        EnumC227700wni enumC227700wni = EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END;
        if (!((Boolean) 0nzb.LIZ.getValue()).booleanValue() || r2 == null) {
            awS516S0100000_26_I1.invoke();
        } else {
            r2.LIZJ(enumC227700wni.getValue()).LIZ(this, new AObjectS214S0100000_22_I1(awS516S0100000_26_I1, 357));
        }
    }
}
