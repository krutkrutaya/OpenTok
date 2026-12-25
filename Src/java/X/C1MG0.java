package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.tako.commententry.ITakoCommentEntryService;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1MG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MG0 {
    public static List LIZ(int i) {
        ArrayList arrayList = new ArrayList();
        if (i == 212) {
            arrayList.add(new C1MMB());
        } else {
            if (i == 225) {
                arrayList.add(new 1GqO() { // from class: X.1MFy
                    public final void LIZ(C1MKS c1mks) {
                    }

                    public final boolean LIZIZ(C1MG1 c1mg1) {
                        NoticeUITemplate noticeUITemplate;
                        TitleTemplate titleTemplate;
                        List list;
                        if (c1mg1.LIZLLL != 1GqW.Root) {
                            return false;
                        }
                        GeneralTemplateNotice generalTemplateNotice = c1mg1.LIZ;
                        User user = (generalTemplateNotice == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null) ? null : (User) 03SI.LJJLIIIIJ(list);
                        String str = c1mg1.LJFF;
                        C063X c063x = new C063X();
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("enter_from", str, c0729063z);
                        c063x.LJI("to_user_id", user != null ? user.getUid() : null, c0729063z);
                        c063x.LJI("enter_method", "click_cell", c0729063z);
                        C219106k9 c219106k9 = C219106k9.LIZ;
                        String strLIZIZ = c219106k9.LIZIZ();
                        if (strLIZIZ == null) {
                            strLIZIZ = "";
                        }
                        c063x.LJ(Boolean.valueOf(c219106k9.isConnected()), strLIZIZ);
                        String strLIZJ = c219106k9.LIZJ();
                        if (strLIZJ == null) {
                            strLIZJ = "";
                        }
                        String strLIZ = c219106k9.LIZ();
                        c063x.LJI(strLIZJ, strLIZ != null ? strLIZ : "", c0729063z);
                        c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
                        047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
                        return false;
                    }

                    public final void LIZJ(C1MKS c1mks) {
                    }
                });
                return arrayList;
            }
            if (i == 265) {
                arrayList.add(new 1GqO() { // from class: X.1LTu
                    public final void LIZ(C1MKS c1mks) {
                    }

                    public final boolean LIZIZ(C1MG1 c1mg1) {
                        JSONObject jSONObject;
                        String strOptString;
                        NewFaceStickerBean newFaceStickerBean;
                        NewFaceStickerBean newFaceStickerBean2;
                        JSONObject jSONObject2;
                        String strOptString2;
                        List listSingletonList;
                        NewFaceStickerBean newFaceStickerBean3;
                        String str;
                        View view = c1mg1.LIZIZ;
                        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
                        if (numValueOf != null) {
                            if (numValueOf.intValue() == 2131383855 || numValueOf.intValue() == 2131390206 || numValueOf.intValue() == 2131390207) {
                                Context context = c1mg1.LIZIZ.getContext();
                                GeneralTemplateNotice generalTemplateNotice = c1mg1.LIZ;
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
                                smartRouteBuildRoute.withParam("refer", "prop_page");
                                smartRouteBuildRoute.withParam("video_from", "from_inbox_sticker");
                                smartRouteBuildRoute.withParam("previous_page", "notification_page");
                                smartRouteBuildRoute.withParam("video_type", 37);
                                NoticeExtraData noticeExtraData = generalTemplateNotice.extraData;
                                smartRouteBuildRoute.withParam("feed_data_sticker_model", (noticeExtraData == null || (newFaceStickerBean2 = noticeExtraData.sticker) == null) ? null : 0304.LJ(new NewFaceStickerBean[]{newFaceStickerBean2}));
                                NoticeExtraData noticeExtraData2 = generalTemplateNotice.extraData;
                                smartRouteBuildRoute.withParam("sticker_id", (noticeExtraData2 == null || (newFaceStickerBean = noticeExtraData2.sticker) == null) ? null : newFaceStickerBean.id);
                                String str2 = generalTemplateNotice.messageExtra;
                                if (str2 != null) {
                                    try {
                                        jSONObject = new JSONObject(str2);
                                        030D.constructor-impl(jSONObject);
                                    } catch (Throwable th) {
                                        jSONObject = new 030F(th);
                                        030D.constructor-impl(jSONObject);
                                    }
                                    JSONObject jSONObject3 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
                                    if (jSONObject3 != null && (strOptString = jSONObject3.optString("from_user_id")) != null) {
                                        smartRouteBuildRoute.withParam("from_user_id", strOptString);
                                    }
                                }
                                smartRouteBuildRoute.open();
                                return true;
                            }
                            if (numValueOf.intValue() == 2131383826 || numValueOf.intValue() == 2131383809) {
                                Context context2 = c1mg1.LIZIZ.getContext();
                                GeneralTemplateNotice generalTemplateNotice2 = c1mg1.LIZ;
                                C1LTD c1ltd = new C1LTD();
                                c1ltd.LIZ = UUID.randomUUID().toString();
                                c1ltd.LIZIZ = "friends_effect";
                                c1ltd.LJ = "notification_page";
                                c1ltd.LJIIIIZZ = "notification_button";
                                String str3 = generalTemplateNotice2.messageExtra;
                                if (str3 != null) {
                                    try {
                                        jSONObject2 = new JSONObject(str3);
                                        030D.constructor-impl(jSONObject2);
                                    } catch (Throwable th2) {
                                        jSONObject2 = new 030F(th2);
                                        030D.constructor-impl(jSONObject2);
                                    }
                                    JSONObject jSONObject4 = 030D.isFailure-impl(jSONObject2) ? null : jSONObject2;
                                    if (jSONObject4 != null && (strOptString2 = jSONObject4.optString("from_user_id")) != null) {
                                        c1ltd.LJIILL = strOptString2;
                                    }
                                }
                                c1ltd.LJIILIIL = new 0yC7(generalTemplateNotice2);
                                1HmQ r5 = c1ltd.LIZ();
                                boolean zDownloadEffectOrMusicAfterEnterCamera = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera();
                                IPropReuseService iPropReuseService = (IPropReuseService) ServiceManager.get().getService(IPropReuseService.class);
                                NoticeExtraData noticeExtraData3 = generalTemplateNotice2.extraData;
                                if (noticeExtraData3 == null || (newFaceStickerBean3 = noticeExtraData3.sticker) == null || (str = newFaceStickerBean3.id) == null || (listSingletonList = Collections.singletonList(str)) == null) {
                                    listSingletonList = 03FD.INSTANCE;
                                }
                                iPropReuseService.LIZLLL(context2, listSingletonList, r5, zDownloadEffectOrMusicAfterEnterCamera);
                                return true;
                            }
                        }
                        return false;
                    }

                    public final void LIZJ(C1MKS c1mks) {
                    }
                });
                return arrayList;
            }
            if (0304.LJIIJJI(new Integer[]{281, 261, 250, 228, 20030, 20116, 20117, 20118, 20146, 20149, 20119, 20120, 20138}).contains(Integer.valueOf(i))) {
                arrayList.add(new 1GqO() { // from class: X.1MFz
                    public static String LIZLLL(String str) {
                        if (!03Eu.LIZ(str) || !w.LJJIIZ(str, "aweme://aweme/detail/", false)) {
                            return null;
                        }
                        Matcher matcher = PatternProtector.compile("\\d+\\d").matcher(str);
                        if (matcher.find()) {
                            return matcher.group();
                        }
                        return null;
                    }

                    public static String LJ(String str, String str2) {
                        if (str == null || str.length() == 0) {
                            return null;
                        }
                        try {
                            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), str2);
                        } catch (Exception unused) {
                            return null;
                        }
                    }

                    public final void LIZ(C1MKS c1mks) {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:148:0x0227  */
                    /* JADX WARN: Removed duplicated region for block: B:163:0x028c  */
                    /* JADX WARN: Removed duplicated region for block: B:174:0x02b0  */
                    /* JADX WARN: Removed duplicated region for block: B:175:0x02b7 A[PHI: r5
  0x02b7: PHI (r5v1 java.util.List) = (r5v0 java.util.List), (r5v0 java.util.List), (r5v0 java.util.List), (r5v3 java.util.List), (r5v3 java.util.List) binds: [B:136:0x020c, B:138:0x0210, B:140:0x0214, B:142:0x0218, B:144:0x021e] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LIZIZ(X.C1MG1 r11) {
                        /*
                            Method dump skipped, instructions count: 705
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C200341MFz.LIZIZ(X.1MG1):boolean");
                    }

                    public final void LIZJ(C1MKS c1mks) {
                    }
                });
                return arrayList;
            }
            if (i == 23) {
                arrayList.add(new 1GqO() { // from class: X.1MG2
                    public final void LIZ(C1MKS c1mks) {
                    }

                    public final boolean LIZIZ(C1MG1 c1mg1) {
                        View view;
                        AbstractViewOnClickListenerC201201MJh abstractViewOnClickListenerC201201MJh;
                        RecyclerView.ViewHolder viewHolder = c1mg1.LJIIIIZZ;
                        if (viewHolder == null || (view = viewHolder.itemView) == null || (abstractViewOnClickListenerC201201MJh = (AbstractViewOnClickListenerC201201MJh) view.findViewById(2131383829)) == null) {
                            return false;
                        }
                        return abstractViewOnClickListenerC201201MJh.LIZLLL(c1mg1.LIZIZ);
                    }

                    public final void LIZJ(C1MKS c1mks) {
                    }
                });
                return arrayList;
            }
            if (i == 31) {
                arrayList.add(new 1GqO() { // from class: X.1MJf
                    public final void LIZ(C1MKS c1mks) {
                    }

                    public final boolean LIZIZ(C1MG1 c1mg1) {
                        NoticeUITemplate noticeUITemplate;
                        TitleTemplate titleTemplate;
                        List list;
                        User user;
                        ITakoCommentEntryService iTakoCommentEntryServiceLIZIZ;
                        if (c1mg1.LIZLLL != 1GqW.Left) {
                            return false;
                        }
                        View view = c1mg1.LIZIZ;
                        Context context = view != null ? view.getContext() : null;
                        GeneralTemplateNotice generalTemplateNotice = c1mg1.LIZ;
                        if (generalTemplateNotice == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJLZ(list)) == null || user.isVerifiedTako() != 1) {
                            return false;
                        }
                        C1MKJ c1mkjLIZIZ = C201381MJz.LIZIZ(generalTemplateNotice, null);
                        if (!C1MKP.LIZ(C201381MJz.LIZ(generalTemplateNotice, null)) || context == null || (iTakoCommentEntryServiceLIZIZ = C1MKP.LIZIZ(c1mkjLIZIZ.LJFF)) == null) {
                            return false;
                        }
                        return iTakoCommentEntryServiceLIZIZ.LIZJ(context, c1mkjLIZIZ);
                    }

                    public final void LIZJ(C1MKS c1mks) {
                        GeneralTemplateNotice generalTemplateNotice;
                        NoticeUITemplate noticeUITemplate;
                        TitleTemplate titleTemplate;
                        List list;
                        User user;
                        MusNotice musNotice = c1mks.LIZ;
                        if (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJLZ(list)) == null || user.isVerifiedTako() != 1) {
                            return;
                        }
                        if (C1MKP.LIZ(C201381MJz.LIZ(musNotice != null ? ((BaseNotice) musNotice).templateNotice : null, musNotice))) {
                            C1MKJ c1mkjLIZIZ = C201381MJz.LIZIZ(musNotice != null ? ((BaseNotice) musNotice).templateNotice : null, musNotice);
                            ITakoCommentEntryService iTakoCommentEntryServiceLIZIZ = C1MKP.LIZIZ(c1mkjLIZIZ.LJFF);
                            if (iTakoCommentEntryServiceLIZIZ != null) {
                                iTakoCommentEntryServiceLIZIZ.LIZIZ(c1mkjLIZIZ);
                            }
                        }
                    }
                });
                return arrayList;
            }
        }
        return arrayList;
    }
}
