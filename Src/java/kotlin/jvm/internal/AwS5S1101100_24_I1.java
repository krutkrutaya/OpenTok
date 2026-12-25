package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04jJ;
import X.1OlS;
import X.1Om0;
import X.1Om2;
import X.1OmA;
import X.1OmB;
import X.C0rVU;
import X.C0tDS;
import X.C113230rbd;
import X.EnumC152530t6n;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutCmpGuidePanelEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutNearbyGuideShowCountSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TopliveHangoutInteractGuideTimesSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.toplive.assem.multi.HangoutPlayGuideDialogFragment;
import com.tiktok.kmp.live.clotho.business.IClothoBusinessService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS5S1101100_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS5S1101100_24_I1(int r3, long r4, X.1Om0 r6, java.lang.String r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 1 - r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.l1 = r6
            r1.s0 = r7
            r1.i2 = r3
            r1.j3 = r4
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l1 = r6
            r1.s0 = r7
            r1.j3 = r4
            r1.i2 = r3
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS5S1101100_24_I1.<init>(int, long, X.1Om0, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1101100_24_I1(C0rVU c0rVU, long j, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = c0rVU;
        this.j3 = j;
        this.s0 = str;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS5S1101100_24_I1 awS5S1101100_24_I1) {
        C0rVU.LJJLIL((C0rVU) awS5S1101100_24_I1.l1, awS5S1101100_24_I1.j3, awS5S1101100_24_I1.s0, awS5S1101100_24_I1.i2, Boolean.TRUE, null, null, null, 112);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S1101100_24_I1 awS5S1101100_24_I1) {
        IClothoBusinessService iClothoBusinessService;
        if (((1Om0) awS5S1101100_24_I1.l1).LIZ.isAdded() && (iClothoBusinessService = (IClothoBusinessService) 04jJ.LIZJ(IClothoBusinessService.class)) != null) {
            iClothoBusinessService.fF0(new C113230rbd((1Om0) awS5S1101100_24_I1.l1, iClothoBusinessService, awS5S1101100_24_I1.s0, awS5S1101100_24_I1.j3, awS5S1101100_24_I1.i2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S1101100_24_I1 awS5S1101100_24_I1) {
        EnumC152530t6n enumC152530t6n;
        String strLIZIZ;
        int value;
        String str;
        Long l;
        FragmentManager childFragmentManager = ((1Om0) awS5S1101100_24_I1.l1).LIZ.getChildFragmentManager();
        boolean zLJI = Intrinsics.LJI(awS5S1101100_24_I1.s0, "hangout_mg_agg_playlabel_nearby");
        Keva keva = (Keva) ((1Om0) awS5S1101100_24_I1.l1).LIZLLL.getValue();
        1Om0 r0 = (1Om0) awS5S1101100_24_I1.l1;
        String str2 = awS5S1101100_24_I1.s0;
        int i = awS5S1101100_24_I1.i2;
        r0.getClass();
        if (Intrinsics.LJI(str2, "hangout_mg_agg_playlabel_nearby")) {
            enumC152530t6n = EnumC152530t6n.NEARBY;
        } else {
            1OmB.Companion.getClass();
            enumC152530t6n = 1OmA.LIZ(i, str2) == 2 ? EnumC152530t6n.DATING : EnumC152530t6n.RANDOM_CHAT;
        }
        ((1Om0) awS5S1101100_24_I1.l1).getClass();
        if (zLJI) {
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hangout_nearby_guide_shown_count_");
            sbLIZ.append(currentUserId);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "guide_dialog_showed_times";
        }
        ((1Om0) awS5S1101100_24_I1.l1).getClass();
        if (zLJI) {
            value = HangoutNearbyGuideShowCountSetting.INSTANCE.getValue();
            str = "nearby_landing_page";
        } else {
            value = !HangoutCmpGuidePanelEnableSetting.INSTANCE.enable() ? 0 : TopliveHangoutInteractGuideTimesSetting.INSTANCE.getValue();
            str = "random_match_landing_page";
        }
        boolean z = !zLJI;
        1OmA r02 = 1OmB.Companion;
        String str3 = awS5S1101100_24_I1.s0;
        r02.getClass();
        long jLongValue = (c0.LJJJJJ(str3) || (l = (Long) 1OmB.configuredAccents.get(str3)) == null) ? 0L : l.longValue();
        1Om2 r13 = new 1Om2(awS5S1101100_24_I1.i2, awS5S1101100_24_I1.j3, (1Om0) awS5S1101100_24_I1.l1, awS5S1101100_24_I1.s0);
        int i2 = keva.getInt(strLIZIZ, 0);
        if (i2 >= value) {
            r13.invoke();
        } else {
            1OlS.LJFF(0L, str, "show");
            AwS137S1100000_24_I1 awS137S1100000_24_I1 = new AwS137S1100000_24_I1(str, r13, 11);
            C0tDS c0tDS = new C0tDS(z, str);
            HangoutPlayGuideDialogFragment hangoutPlayGuideDialogFragment = new HangoutPlayGuideDialogFragment();
            hangoutPlayGuideDialogFragment.LL = awS137S1100000_24_I1;
            hangoutPlayGuideDialogFragment.LLJJIJIIJIL = enumC152530t6n;
            hangoutPlayGuideDialogFragment.LLJJIJI = c0tDS;
            hangoutPlayGuideDialogFragment.LLJJIJIL = jLongValue;
            hangoutPlayGuideDialogFragment.show(childFragmentManager, "HangoutPlayGuideDialogFragment");
            keva.storeInt(strLIZIZ, i2 + 1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
