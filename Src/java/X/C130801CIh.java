package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130801CIh extends 02zD implements 038Z<String, Boolean, 1Q0Z<? extends TextExtraStruct>, ThoughtHolidayDisplay, Unit> {
    public final /* synthetic */ SocialThoughtPanelFragment LL;
    public final /* synthetic */ 0Lkr LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ISocialThoughtDataCenterService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130801CIh(SocialThoughtPanelFragment socialThoughtPanelFragment, 0Lkr r3, String str, ISocialThoughtDataCenterService iSocialThoughtDataCenterService) {
        super(4);
        this.LL = socialThoughtPanelFragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = iSocialThoughtDataCenterService;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.1CIo] */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        0Lkr r10;
        final String str2 = (String) obj;
        final boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        List list = (List) obj3;
        ThoughtHolidayDisplay thoughtHolidayDisplay = (ThoughtHolidayDisplay) obj4;
        C130851CIm c130851CIm = this.LL.LLJLL;
        if (c130851CIm != null) {
            c130851CIm.LJFF = true;
        }
        if (!0Mpo.LIZ() && (r10 = this.LLJJIJI) != null) {
            SocialThoughtPanelFragment socialThoughtPanelFragment = this.LL;
            String str3 = socialThoughtPanelFragment.LLJJJJJIL;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = socialThoughtPanelFragment.LLJJJJLIIL;
            if (str4 == null) {
                str4 = "";
            }
            r10.LIZLLL(str3, str4, this.LLJJIJIIJIL, str2, zBooleanValue);
        }
        ISocialThoughtDataCenterService iSocialThoughtDataCenterService = this.LLJJIJIL;
        if (iSocialThoughtDataCenterService != null) {
            02LM r5 = this.LL.requireActivity();
            SocialThoughtPanelFragment socialThoughtPanelFragment2 = this.LL;
            C130851CIm c130851CIm2 = socialThoughtPanelFragment2.LLJLL;
            if (c130851CIm2 == null || (str = c130851CIm2.LIZIZ) == null) {
                str = "";
            }
            String str5 = socialThoughtPanelFragment2.LLJJJJJIL;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = socialThoughtPanelFragment2.LLJJJJLIIL;
            if (str6 == null) {
                str6 = "";
            }
            0mAU r7 = new 0mAU(str, str5, str6, zBooleanValue, Intrinsics.LJI(socialThoughtPanelFragment2.LLJJL, Boolean.TRUE));
            final SocialThoughtPanelFragment socialThoughtPanelFragment3 = this.LL;
            final 0Lkr r1 = this.LLJJIJI;
            final String str7 = this.LLJJIJIIJIL;
            iSocialThoughtDataCenterService.LIZJ(r5, str2, r7, list, thoughtHolidayDisplay, (C130871CIo) new 0mAO() { // from class: X.1CIo
                public final void LIZ(ThoughtInfo thoughtInfo) {
                    0Lkr r12;
                    SocialThoughtPanelFragment.iZ(socialThoughtPanelFragment3, false, 2131854452);
                    if (0Mpo.LIZ() || (r12 = r1) == null) {
                        return;
                    }
                    SocialThoughtPanelFragment socialThoughtPanelFragment4 = socialThoughtPanelFragment3;
                    String str8 = socialThoughtPanelFragment4.LLJJJJJIL;
                    if (str8 == null) {
                        str8 = "";
                    }
                    String str9 = socialThoughtPanelFragment4.LLJJJJLIIL;
                    if (str9 == null) {
                        str9 = "";
                    }
                    String str10 = str7;
                    String str11 = str2;
                    String str12 = thoughtInfo.thoughtId;
                    r12.LIZIZ(str8, str9, str10, str11, str12 != null ? str12 : "", zBooleanValue);
                }

                /* JADX WARN: Removed duplicated region for block: B:43:0x00f5  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x0113  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r24) {
                    /*
                        Method dump skipped, instructions count: 331
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C130871CIo.LIZIZ(com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo):void");
                }

                public final void onStart() {
                }
            });
        }
        return Unit.LIZ;
    }
}
