package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.0Kt4;
import X.0N0L;
import X.0bH6;
import X.12Vz;
import X.AbstractC253903zI;
import X.AnonymousClass0372;
import X.C02zD;
import X.C03M1;
import X.C040A;
import X.C0mO0;
import X.C0mOR;
import X.C0mPL;
import X.C110250mNo;
import X.C153603j7;
import X.InterfaceC252503z4;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeRetentionComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedMenuAssem;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedInteractViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS17S2200000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S2200000_21_I1(User user, ThoughtInfo thoughtInfo, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = user;
        this.l3 = thoughtInfo;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S2200000_21_I1(VibeFeedMenuAssem vibeFeedMenuAssem, String str, String str2, C0mO0 c0mO0, int i) {
        super(1);
        this.$t = i;
        this.l2 = vibeFeedMenuAssem;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = c0mO0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S2200000_21_I1(String str, String str2, C0mO0 c0mO0, VibeRetentionComponent vibeRetentionComponent, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c0mO0;
        this.l3 = vibeRetentionComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S2200000_21_I1(String str, String str2, SystemShareActivity systemShareActivity, String[] strArr, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = systemShareActivity;
        this.l3 = strArr;
    }

    public static final Object invoke$0(AwS17S2200000_21_I1 awS17S2200000_21_I1, Object obj) {
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        02LM r3 = (02LM) obj;
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (socialThoughtService != null && (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) != null) {
            String uid = ((User) awS17S2200000_21_I1.l2).getUid();
            if (uid == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iSocialThoughtDataCenterServiceLJJIIJZLJL.LJII(uid, (ThoughtInfo) awS17S2200000_21_I1.l3);
        }
        SocialThoughtService socialThoughtService2 = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (socialThoughtService2 != null) {
            socialThoughtService2.LIZLLL(r3, awS17S2200000_21_I1.s0, awS17S2200000_21_I1.s1, (ThoughtInfo) awS17S2200000_21_I1.l3, (User) awS17S2200000_21_I1.l2, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S2200000_21_I1 awS17S2200000_21_I1, Object obj) {
        C0mPL.LJI(awS17S2200000_21_I1.s0, awS17S2200000_21_I1.s1, "leave_popup", "leave", (C0mO0) awS17S2200000_21_I1.l2);
        0Kt4.LIZJ(new AwS511S0100000_21_I1((VibeRetentionComponent) awS17S2200000_21_I1.l3, 1037));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS17S2200000_21_I1 awS17S2200000_21_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(0, awS17S2200000_21_I1.s0, new AwS362S0200000_21_I1((SystemShareActivity) awS17S2200000_21_I1.l2, (String[]) awS17S2200000_21_I1.l3, 159));
        r6.LIZLLL(1, awS17S2200000_21_I1.s1, new 0N0L((SystemShareActivity) awS17S2200000_21_I1.l2));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS17S2200000_21_I1 awS17S2200000_21_I1, Object obj) {
        String str;
        VibeFeedMenuAssem vibeFeedMenuAssem = (VibeFeedMenuAssem) awS17S2200000_21_I1.l2;
        AnonymousClass0372 anonymousClass0372 = vibeFeedMenuAssem.LLJJJ;
        if (anonymousClass0372 != null) {
            00fM.F4(anonymousClass0372);
        } else {
            Context context = vibeFeedMenuAssem.getContext();
            if (context != null) {
                AnonymousClass0372 anonymousClass03722 = new AnonymousClass0372(context);
                anonymousClass03722.LJJLIIIJLJLI(true);
                vibeFeedMenuAssem.LLJJJ = anonymousClass03722;
                00fM.F4(anonymousClass03722);
            }
        }
        C0mPL.LJI(awS17S2200000_21_I1.s0, awS17S2200000_21_I1.s1, "turn_off_popup", "turn_off", (C0mO0) awS17S2200000_21_I1.l3);
        VibeFeedInteractViewModel vibeFeedInteractViewModel = (VibeFeedInteractViewModel) ((VibeFeedMenuAssem) awS17S2200000_21_I1.l2).LLJJIJIIJIL.LIZ();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        C110250mNo c110250mNoTs = ((VibeFeedMenuAssem) awS17S2200000_21_I1.l2).Ts();
        if (c110250mNoTs == null || (str = c110250mNoTs.LLJJIJI) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C040A.LIZLLL(ViewModelKt.getViewModelScope(vibeFeedInteractViewModel), C03M1.LIZJ, null, new 0bH6(vibeFeedInteractViewModel, curUserId, str, awS17S2200000_21_I1.s0, (C0mO0) awS17S2200000_21_I1.l3, new C0mOR((VibeFeedMenuAssem) awS17S2200000_21_I1.l2), (InterfaceC252503z4) null), 2);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
