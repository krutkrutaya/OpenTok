package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.cla.et.newet.CaptionsAndTranslationEntranceShowEvent;
import com.ss.android.ugc.aweme.cla.et.newet.ManageCaptionsShowEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.CaptionModelKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143620Qu0 {
    public static 0OzE LIZ(final Activity activity, final String str, final Aweme aweme, String str2) {
        if (!C143300QtU.LIZ("captions", str2, aweme.getAwemeACLShareInfo())) {
            return null;
        }
        if ((!08qS.LIZ() || 03LC.LJIIZILJ(aweme.getAuthor())) && 07JZ.LIZ() && aweme.getAwemeType() != 150 && !08vD.LIZ(aweme)) {
            return C143300QtU.LIZJ(new 0OzE(activity, aweme, str) { // from class: X.0Qu1
                public static final /* synthetic */ int LLJJJ = 0;
                public final Activity LL;
                public final Aweme LLJJIJI;
                public final String LLJJIJIIJIL;
                public boolean LLJJIJIL;

                {
                    this.LL = activity;
                    this.LLJJIJI = aweme;
                    this.LLJJIJIIJIL = str;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZIZ(0dph r6) throws 09uT {
                    int i;
                    if (this.LLJJIJI == null) {
                        return;
                    }
                    CaptionsAndTranslationEntranceShowEvent captionsAndTranslationEntranceShowEvent = new CaptionsAndTranslationEntranceShowEvent();
                    captionsAndTranslationEntranceShowEvent.LIZ().add(047Z.LIZIZ.LJIJJ(new WeakReference(this.LL), this.LLJJIJI, this.LLJJIJIIJIL));
                    int iOrdinal = r6.ordinal();
                    if (iOrdinal != 0) {
                        i = 1;
                        if (iOrdinal != 1) {
                            i = 2;
                            if (iOrdinal != 2) {
                                throw new 09uT();
                            }
                        }
                    } else {
                        i = 0;
                    }
                    captionsAndTranslationEntranceShowEvent.LJII(Integer.valueOf(i), "is_edit_available");
                    captionsAndTranslationEntranceShowEvent.LJII("share_panel", "enter_method");
                    captionsAndTranslationEntranceShowEvent.LJIIIZ();
                }

                public final boolean LIZJ() {
                    return 08FF.LJJIJIL(this.LLJJIJI) && !089Z.LJIJI(this.LLJJIJI);
                }

                public final void LIZLLL() {
                }

                public final boolean LJ() {
                    Aweme aweme2 = this.LLJJIJI;
                    047Z r0 = 08FF.LIZ;
                    return 08FF.LJJIJLIJ(aweme2, Boolean.FALSE) && !089Z.LJIJJLI(this.LL);
                }

                public final int LJFF() {
                    if (LIZJ() || LJ()) {
                        return LJ() ? 2130773008 : 2130773007;
                    }
                    return 2130775131;
                }

                public final int LJI() {
                    return 100;
                }

                public final 0wiv LJII() {
                    return 0wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    if (LIZJ() || LJ()) {
                        return LJ() ? 2130773008 : 2130773007;
                    }
                    return 2130775131;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) throws 09uT {
                    CaptionItemModel captionItemModelLJIIIZ;
                    Long lLJIIJJI;
                    String authorUid;
                    String groupId;
                    String authorUid2;
                    C02LM c02lm;
                    FragmentManager supportFragmentManager;
                    Video video;
                    Video video2;
                    CaptionModel captionModel;
                    if (enable()) {
                        if (!LIZJ()) {
                            if (LJ()) {
                                ICLACaptionService iCLACaptionService = (ICLACaptionService) ServiceManager.get().getService(ICLACaptionService.class);
                                String str3 = this.LLJJIJIIJIL;
                                15CQ r10 = 15CQ.SHARE_PANEL;
                                Aweme aweme2 = this.LLJJIJI;
                                iCLACaptionService.LJIIL(context, str3, r10, aweme2, false, (aweme2 == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme2)) == null) ? null : Long.valueOf(captionItemModelLJIIIZ.claSubtitleId));
                                return;
                            }
                            Activity activity2 = this.LL;
                            C02LM c02lm2 = activity2 instanceof C02LM ? (C02LM) activity2 : null;
                            if (!baseSharePackage.extras.getBoolean("is_from_long_press_panel", false) || c02lm2 == null) {
                                Aweme aweme3 = this.LLJJIJI;
                                07Az.LIZ(new 0ApI(aweme3 != null ? aweme3.getAid() : null, this.LLJJIJIIJIL, 15CQ.SHARE_PANEL, System.identityHashCode(04Ae.LIZ(context))));
                                return;
                            } else {
                                ICLACaptionService iCLACaptionService2 = (ICLACaptionService) PluggableExtentionKt.pluggableSpi$default(ICLACaptionService.class, false, false, false, 14, null);
                                if (iCLACaptionService2 != null) {
                                    iCLACaptionService2.LJIIJJI(c02lm2, this.LLJJIJI, this.LLJJIJIIJIL, 15CQ.SHARE_PANEL);
                                    return;
                                }
                                return;
                            }
                        }
                        Aweme aweme4 = this.LLJJIJI;
                        if (aweme4 == null || (video2 = aweme4.getVideo()) == null || (captionModel = video2.getCaptionModel()) == null || (lLJIIJJI = CaptionModelKt.getCreatorEditedCaptionIdIfExists(captionModel)) == null) {
                            Aweme aweme5 = this.LLJJIJI;
                            lLJIIJJI = aweme5 != null ? 08FF.LJIIJJI(aweme5) : null;
                        }
                        String curUserId = 03j7.LJFF().getCurUserId();
                        Aweme aweme6 = this.LLJJIJI;
                        Object objValueOf = "";
                        if (aweme6 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme6)) == null) {
                            authorUid = "";
                        }
                        15CQ r6 = 15CQ.MANAGE_CAPTIONS;
                        boolean zLJI = Intrinsics.LJI(curUserId, authorUid);
                        063X r2 = new 063X();
                        Aweme aweme7 = this.LLJJIJI;
                        if (aweme7 == null || (groupId = aweme7.getGroupId()) == null) {
                            groupId = "";
                        }
                        063z r4 = 063x.LIZ;
                        r2.LJI("group_id", groupId, r4);
                        Aweme aweme8 = this.LLJJIJI;
                        if (aweme8 == null || (authorUid2 = AwemeExtKt.getAuthorUid(aweme8)) == null) {
                            authorUid2 = "";
                        }
                        r2.LJI("author_id", authorUid2, r4);
                        r2.LJI("enter_from", this.LLJJIJIIJIL, r4);
                        r2.LIZJ(0, "use_transl");
                        r2.LJI("enter_method", 15CQ.SHARE_PANEL.getValue(), r4);
                        Aweme aweme9 = this.LLJJIJI;
                        if (aweme9 != null && (video = aweme9.getVideo()) != null) {
                            objValueOf = Integer.valueOf(video.getDuration());
                        }
                        r2.LJ(objValueOf, "item_duration");
                        r2.LJI("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), r4);
                        r2.LJI("subtitle_type", 08FF.LJIIL(this.LLJJIJI), r4);
                        r2.LIZJ(0, "subtitle_lang");
                        r2.LIZJ(0, "subtitle_source_lang");
                        r2.LIZJ(0, "has_subtitle");
                        r2.LJI("target_lang", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), r4);
                        r2.LIZJ(0, "is_to_turn_on");
                        r2.LJI("enter_method", r6.getValue(), r4);
                        r2.LJI("author_options", "add", r4);
                        r2.LIZJ(zLJI ? 1 : 0, "is_author");
                        Aweme aweme10 = this.LLJJIJI;
                        15Bf.LIZ(r2, aweme10, (Boolean) null, 08FF.LIZ(aweme10, (String[]) null, (Boolean) null));
                        047M.LJIIZILJ("show_subtitle_options", r2.LIZ);
                        if (lLJIIJJI == null) {
                            05XK r1 = new 05XK(this.LL);
                            r1.LJIIJJI(2131852688);
                            r1.LJIILIIL();
                            return;
                        }
                        long jLongValue = lLJIIJJI.longValue();
                        0Uyl r5 = new 0Uyl();
                        r5.LIZIZ(2131835366);
                        ((0UF4) r5).LIZJ = 0;
                        r5.LIZ(new 13dI(this, context, jLongValue));
                        0Uyl r42 = new 0Uyl();
                        r42.LIZIZ(2131829746);
                        ((0UF4) r42).LIZJ = 0;
                        r42.LIZ(new 13dH(this, context));
                        LIZIZ(0dph.LLJJIJI);
                        0UF1 r22 = new 0UF1();
                        r22.LIZIZ(new 0Uyl[]{r42, r5});
                        TuxActionSheet tuxActionSheetLIZJ = r22.LIZJ();
                        Activity activity3 = this.LL;
                        if ((activity3 instanceof C02LM) && (c02lm = (C02LM) activity3) != null && (supportFragmentManager = c02lm.getSupportFragmentManager()) != null) {
                            tuxActionSheetLIZJ.show(supportFragmentManager, "Manage captions");
                            return;
                        }
                        05XK r12 = new 05XK(this.LL);
                        r12.LJIIJJI(2131852688);
                        r12.LJIILIIL();
                    }
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(EnumC142640QsQ enumC142640QsQ) {
                    return C147730R1n.LIZJ(enumC142640QsQ);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) throws 09uT {
                    if (this.LLJJIJIL) {
                        return;
                    }
                    if (!LIZJ() && !LJ()) {
                        LIZIZ(0dph.LL);
                    } else if (this.LLJJIJI != null) {
                        ManageCaptionsShowEvent manageCaptionsShowEvent = new ManageCaptionsShowEvent();
                        manageCaptionsShowEvent.LIZ().add(047Z.LIZIZ.LJIJJ(new WeakReference(this.LL), this.LLJJIJI, this.LLJJIJIIJIL));
                        manageCaptionsShowEvent.LJIIIZ();
                    }
                    this.LLJJIJIL = true;
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    C147730R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    C147730R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    C147730R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    C147730R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return (LJ() || LIZJ()) ? LJ() ? 2131829756 : 2131835375 : 047Z.LIZIZ.LJIIJJI(this.LLJJIJI) ? 2131829802 : 2131829790;
                }

                public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return 07JZ.LIZ();
                }

                public final String key() {
                    return "captions";
                }

                public final String label() {
                    return "";
                }
            }, str2, aweme.getAwemeACLShareInfo());
        }
        return null;
    }
}
