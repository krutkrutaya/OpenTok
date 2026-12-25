package X;

import android.net.Uri;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.model.AutoPopupPageConfig;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.model.RewardAutoPopupPageParam;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import com.bytedance.android.livesdk.game.model.BriefBenefitInfo;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.reflect.TypeToken;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageHost$handlePopupPageAutoOpen$1", f = "GameDetailMixPageHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241471LFj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C242171LIb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241471LFj(C242171LIb c242171LIb, InterfaceC252503z4<? super C241471LFj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c242171LIb;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C241471LFj(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        Object c030f2;
        02xm.LIZ("GameDetailMixPageHost@9f5f.handlePopupPageAutoOpen$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String strLIZIZ = this.LL.LJJIIJ().LIZIZ("sub_page");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLIZIZ.length() > 0) {
            try {
                c030f = (AutoPopupPageConfig) (strLIZIZ.length() == 0 ? null : 0H25.LIZ().LJII(strLIZIZ, new TypeToken<AutoPopupPageConfig>() { // from class: X.1LFk
                }.getType()));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            AutoPopupPageConfig autoPopupPageConfig = (AutoPopupPageConfig) c030f;
            if (autoPopupPageConfig != null) {
                int i = autoPopupPageConfig.subPageType;
                if (i == 1) {
                    C242171LIb c242171LIb = this.LL;
                    c242171LIb.getClass();
                    06Q7.LIZIZ("GameDetailMixPageHost", "openRewardDetailPage");
                    try {
                        String str2 = autoPopupPageConfig.param;
                        c030f2 = (RewardAutoPopupPageParam) ((str2 == null || str2.length() == 0) ? null : 0H25.LIZ().LJII(str2, new TypeToken<RewardAutoPopupPageParam>() { // from class: X.1LFl
                        }.getType()));
                        C030D.m2constructorimpl(c030f2);
                    } catch (Throwable th2) {
                        c030f2 = new C030F(th2);
                        C030D.m2constructorimpl(c030f2);
                    }
                    if (C030D.m7isFailureimpl(c030f2)) {
                        c030f2 = null;
                    }
                    RewardAutoPopupPageParam rewardAutoPopupPageParam = (RewardAutoPopupPageParam) c030f2;
                    if (rewardAutoPopupPageParam == null) {
                        06Q7.LJ("GameDetailMixPageHost", "openRewardDetailPage param is null");
                    } else {
                        String str3 = autoPopupPageConfig.path;
                        if (str3 == null || str3.length() == 0) {
                            06Q7.LJ("GameDetailMixPageHost", "openRewardDetailPage schema is empty");
                        } else {
                            List<BriefBenefitInfo> list = c242171LIb.LLJLLIL;
                            if (list != null) {
                                Iterator<T> it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (Intrinsics.LJI(((BriefBenefitInfo) next).campaignTaskId, rewardAutoPopupPageParam.campaignTaskId)) {
                                        if (next != null) {
                                            0TwQ r3 = 0TwO.LIZ(str3);
                                            try {
                                                String strLIZIZ2 = c242171LIb.LJJIIJ().LIZIZ("log_extra");
                                                if (strLIZIZ2 == null) {
                                                    strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                                }
                                                String strLIZIZ3 = r3.LIZIZ("tea_params");
                                                if (strLIZIZ3 != null) {
                                                    str = strLIZIZ3;
                                                }
                                                JSONObject jSONObject = new JSONObject();
                                                for (Map.Entry entry : 0TvM.LIZ(c242171LIb.LJIIIZ()).entrySet()) {
                                                    jSONObject.put((String) entry.getKey(), entry.getValue());
                                                }
                                                JSONObject jSONObject2 = new JSONObject(strLIZIZ2);
                                                Iterator<String> itKeys = jSONObject2.keys();
                                                while (itKeys.hasNext()) {
                                                    String next2 = itKeys.next();
                                                    jSONObject.put(next2, jSONObject2.get(next2));
                                                }
                                                JSONObject jSONObject3 = new JSONObject(str);
                                                Iterator<String> itKeys2 = jSONObject3.keys();
                                                while (itKeys2.hasNext()) {
                                                    String next3 = itKeys2.next();
                                                    jSONObject.put(next3, jSONObject3.get(next3));
                                                }
                                                r3.LJJIIJ("tea_params", 00fM.I3(jSONObject));
                                                C030D.m2constructorimpl(r3);
                                            } catch (Throwable th3) {
                                                C030D.m2constructorimpl(new C030F(th3));
                                            }
                                            C033M c033mLJIILLIIL = c242171LIb.LJIIJ().LJIILLIIL();
                                            C03MN c03mn = C03M1.LIZ;
                                            C040A.LIZLLL(c033mLJIILLIIL, C065503Nw.LIZ, null, new C241461LFi(c242171LIb, r3, null), 2);
                                        }
                                    }
                                }
                            } else {
                                06Q7.LJ("GameDetailMixPageHost", "openRewardDetailPage reward not found");
                                List<BriefBenefitInfo> list2 = c242171LIb.LLJLLIL;
                                if (list2 == null || list2.isEmpty()) {
                                    ((ArrayList) c242171LIb.LLLJL).add(new C241551LFr(c242171LIb));
                                }
                            }
                        }
                    }
                } else if (i != 2) {
                    C242171LIb c242171LIb2 = this.LL;
                    c242171LIb2.getClass();
                    06Q7.LIZIZ("GameDetailMixPageHost", "openPopupPage");
                    String str4 = autoPopupPageConfig.path;
                    if (str4 != null && str4.length() != 0) {
                        C033M c033mLJIILLIIL2 = c242171LIb2.LJIIJ().LJIILLIIL();
                        C03MN c03mn2 = C03M1.LIZ;
                        C040A.LIZLLL(c033mLJIILLIIL2, C065503Nw.LIZ, null, new C241431LFf(c242171LIb2, str4, null), 2);
                    }
                } else {
                    C242171LIb c242171LIb3 = this.LL;
                    c242171LIb3.getClass();
                    06Q7.LIZIZ("GameDetailMixPageHost", "openCreatorCodePage");
                    String string = autoPopupPageConfig.path;
                    if (string == null || string.length() == 0) {
                        06Q7.LJ("GameDetailMixPageHost", "openCreatorCodePage schema is empty");
                    } else {
                        if (!050n.LJIL()) {
                            Uri uri = UriProtector.parse(string);
                            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "landscape_height") == null && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "landscape_width") == null) {
                                int iLJ = C242201LIe.LJ();
                                int iLJ2 = C242201LIe.LJ() + 1P3M.LIZ(((AbsBaseMixPageHost) c242171LIb3).LL);
                                Uri.Builder builderBuildUpon = uri.buildUpon();
                                builderBuildUpon.appendQueryParameter("landscape_height", String.valueOf(050n.LJJI(iLJ2)));
                                builderBuildUpon.appendQueryParameter("landscape_width", String.valueOf(050n.LJJI(iLJ)));
                                string = builderBuildUpon.build().toString();
                            }
                        }
                        0TwQ r4 = 0TwO.LIZ(string);
                        String strLIZIZ4 = c242171LIb3.LJJIIJ().LIZIZ("log_extra");
                        if (strLIZIZ4 == null) {
                            strLIZIZ4 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String strLIZIZ5 = r4.LIZIZ("tea_params");
                        if (strLIZIZ5 != null) {
                            str = strLIZIZ5;
                        }
                        try {
                            JSONObject jSONObject4 = new JSONObject(strLIZIZ4);
                            JSONObject jSONObject5 = new JSONObject(str);
                            Iterator<String> itKeys3 = jSONObject5.keys();
                            while (itKeys3.hasNext()) {
                                String next4 = itKeys3.next();
                                jSONObject4.put(next4, jSONObject5.get(next4));
                            }
                            r4.LJJIIJ("tea_params", 00fM.I3(jSONObject4));
                            C030D.m2constructorimpl(r4);
                        } catch (Throwable th4) {
                            C030D.m2constructorimpl(new C030F(th4));
                        }
                        C033M c033mLJIILLIIL3 = c242171LIb3.LJIIJ().LJIILLIIL();
                        C03MN c03mn3 = C03M1.LIZ;
                        C040A.LIZLLL(c033mLJIILLIIL3, C065503Nw.LIZ, null, new C241441LFg(c242171LIb3, r4, null), 2);
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameDetailMixPageHost@9f5f.handlePopupPageAutoOpen$1");
        return unit;
    }
}
