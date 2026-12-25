package X;

import Y.ACListenerS44S1200000_21_I1;
import Y.ARunnableS20S0101000_21_I1;
import android.content.Context;
import android.text.Layout;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AutoAdIntroUtils;
import com.ss.android.ugc.aweme.ad.feed.adexperience.IAutoAdIntroUtils;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.AutoData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.MixFlowParam;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103870lza {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, Aweme aweme, TuxIconView tuxIconView) {
        if (context instanceof 0OFf) {
            MixFlowParam mixFlowParam = AwemeBizExtKt.getMixFlowParam(aweme);
            if (Intrinsics.LJI(mixFlowParam != null ? mixFlowParam.from : null, "from_search_mix")) {
                return;
            }
            if (05Fu.LIZIZ()) {
                if (tuxIconView != null) {
                    00fM.hc(tuxIconView, 90.0f);
                }
            } else if (tuxIconView != null) {
                00fM.hc(tuxIconView, 270.0f);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static final void LIZIZ(final Aweme aweme, final 02LM r11, final ViewGroup viewGroup, final String str, final boolean z, final List<Runnable> list) {
        final AwemeRawAd awemeRawAd;
        final AdDisclaimer disclaimer;
        Map map;
        final AutoData autoData;
        if (r11 == null || viewGroup == null || str == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (disclaimer = awemeRawAd.getDisclaimer()) == null || disclaimer.type != 3 || (map = disclaimer.autoDataMap) == null || (autoData = (AutoData) map.get(str)) == null) {
            return;
        }
        final ?? r3 = (TuxTextView) viewGroup.findViewById(2131373100);
        TuxIconView tuxIconViewFindViewById = viewGroup.findViewById(2131373101);
        TuxIconView tuxIconViewFindViewById2 = viewGroup.findViewById(2131375745);
        tuxIconViewFindViewById.setTintColorRes(2131099781);
        r3.setTextColorRes(2131099781);
        r3.setText(autoData.getText());
        Integer numLIZJ = 04Ct.LIZJ(2131100576, r11);
        viewGroup.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        if (05hS.LLJZ(aweme, str)) {
            00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
        }
        if (Intrinsics.LJI(str, "inventory_product_id")) {
            00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
            00fM.N7(viewGroup, (View.OnClickListener) null);
        }
        00fM.x3(r3.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.0lzc
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                Layout layout = r3.getLayout();
                if (layout != null) {
                    final AdDisclaimer adDisclaimer = disclaimer;
                    List<Runnable> list2 = list;
                    boolean z2 = z;
                    final Aweme aweme2 = aweme;
                    ViewGroup viewGroup2 = viewGroup;
                    final String str2 = str;
                    AppCompatTextView appCompatTextView = r3;
                    final AwemeRawAd awemeRawAd2 = awemeRawAd;
                    final 02LM r32 = r11;
                    final AutoData autoData2 = autoData;
                    int lineCount = layout.getLineCount();
                    final boolean z3 = lineCount > 0 && layout.getEllipsisCount(lineCount - 1) > 0;
                    final int i = adDisclaimer.autoDisclaimerType;
                    final TuxSheet tuxSheetLIZ = null;
                    list2.add(z2 ? new ARunnableS20S0101000_21_I1(i, awemeRawAd2, 0) : null);
                    if (z2 && 05hS.LLLIZZ(aweme2)) {
                        00fM.LJLLJ(8, viewGroup2);
                    }
                    if (Intrinsics.LJI(str2, "inventory_product_id")) {
                        00fM.C3(appCompatTextView.getViewTreeObserver(), this);
                        return true;
                    }
                    if (05hS.LLJZ(aweme2, str2) || z3) {
                        ServiceManager.get();
                        tuxSheetLIZ = ((IAutoAdIntroUtils) AutoAdIntroUtils.LIZLLL()).LIZ(adDisclaimer, str2, i, awemeRawAd2);
                    }
                    00fM.N7(viewGroup2, new View.OnClickListener() { // from class: X.0m7V
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            if (0GdQ.LIZIZ(view)) {
                                return;
                            }
                            if (05hS.LLJZ(aweme2, str2)) {
                                05hD r1 = 05h4.LIZLLL("draw_ad", "otherclick", awemeRawAd2);
                                r1.LIZJ("auto_disclaimer", "refer");
                                r1.LIZIZ(Integer.valueOf(i), "DisclaimerType");
                                r1.LJIIIIZZ();
                                05hD r12 = 05h4.LIZLLL("draw_ad", "othershow", awemeRawAd2);
                                r12.LIZJ("auto_disclaimer_halfscreen", "refer");
                                r12.LIZIZ(str2, "product_id");
                                List list3 = adDisclaimer.pidList;
                                r12.LIZIZ(Integer.valueOf(list3 != null ? list3.size() : 0), "product_counts");
                                r12.LIZIZ(Integer.valueOf(i), "DisclaimerType");
                                r12.LJIIIIZZ();
                                TuxSheet tuxSheet = tuxSheetLIZ;
                                if (tuxSheet != null) {
                                    tuxSheet.show(r32.getSupportFragmentManager(), "auto_disclaimer");
                                    return;
                                }
                                return;
                            }
                            if (!z3) {
                                05hD r13 = 05h4.LIZLLL("draw_ad", "click", awemeRawAd2);
                                r13.LIZJ("auto_disclaimer", "refer");
                                r13.LIZIZ(Integer.valueOf(i), "DisclaimerType");
                                r13.LJIIIIZZ();
                                ServiceManager.get();
                                ((IAutoAdIntroUtils) AutoAdIntroUtils.LIZLLL()).LIZJ(r32, "auto_disclaimer", autoData2.getOpenUrl(), autoData2.getWebUrl(), awemeRawAd2, false);
                                return;
                            }
                            05hD r14 = 05h4.LIZLLL("draw_ad", "otherclick", awemeRawAd2);
                            r14.LIZJ("auto_disclaimer", "refer");
                            r14.LIZIZ(Integer.valueOf(i), "DisclaimerType");
                            r14.LJIIIIZZ();
                            05hD r15 = 05h4.LIZLLL("draw_ad", "othershow", awemeRawAd2);
                            r15.LIZJ("auto_disclaimer_halfscreen", "refer");
                            r15.LIZIZ(str2, "product_id");
                            List list4 = adDisclaimer.pidList;
                            r15.LIZIZ(Integer.valueOf(list4 != null ? list4.size() : 0), "product_counts");
                            r15.LIZIZ(Integer.valueOf(i), "DisclaimerType");
                            r15.LJIIIIZZ();
                            TuxSheet tuxSheet2 = tuxSheetLIZ;
                            if (tuxSheet2 != null) {
                                tuxSheet2.show(r32.getSupportFragmentManager(), "auto_disclaimer");
                            }
                        }
                    });
                }
                00fM.C3(r3.getViewTreeObserver(), this);
                return true;
            }
        });
    }

    public static final void LIZJ(View view, Aweme aweme, String str, TuxIconView tuxIconView, AbsMixBottomBarVM absMixBottomBarVM, Function1<? super List<? extends FeedBottomBannerUIProps>, Unit> function1, Function1<? super View.OnClickListener, Unit> function12) {
        String mixName;
        Context context = view.getContext();
        if (aweme == null || aweme.playlist_info == null) {
            return;
        }
        Context context2 = view.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context2.getString(2131843674));
        sbLIZ.append(" • ");
        PlayListInfo playListInfo = aweme.playlist_info;
        if (playListInfo == null || (mixName = playListInfo.getMixName()) == null) {
            mixName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(mixName);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0GEz r2 = new 0GEz();
        r2.LIZ.append((CharSequence) strLIZIZ);
        C052503Iw c052503Iw = r2.LIZ;
        if (C182003nh.LIZIZ.LJ().LJIJJ().W6()) {
            Integer numLIZJ = 04Ct.LIZJ(2131100673, context);
            try {
                c052503Iw.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, context.getString(2131843674).length() + 1, 33);
            } catch (Throwable unused) {
            }
        }
        function1.invoke(Collections.singletonList(new FeedBottomBannerUIProps.Title(c052503Iw)));
        LIZ(context, aweme, tuxIconView);
        function12.invoke(new ACListenerS44S1200000_21_I1(aweme, absMixBottomBarVM, str, 0));
    }
}
