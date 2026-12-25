package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8O implements 0bzy {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LJFF;
    public C0m8S LIZ;
    public CharSequence LIZIZ;
    public BannerCommonStruct LIZJ;
    public Aweme LIZLLL;
    public volatile C035503Ci LJ;

    static {
        C002802zt c002802zt = new C002802zt(C0m8O.class, "feedBottomBannerRecommendService", "getFeedBottomBannerRecommendService()Lknit/Option;", 0);
        C003402zz.LIZ.getClass();
        LJFF = new InterfaceC002102zm[]{c002802zt};
    }

    public static void LIZIZ(C0m8O c0m8O, Aweme aweme, BannerCommonStruct bannerCommonStruct, BannerCommonUIStruct bannerCommonUIStruct, Function1 function1) {
        String str;
        List list;
        BannerCommonText bannerCommonText;
        String str2;
        List list2;
        BannerCommonAction bannerCommonAction;
        BannerCommonTailAction bannerCommonTailAction = bannerCommonUIStruct.tailAction;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (bannerCommonTailAction == null || (list2 = bannerCommonTailAction.actions) == null || (bannerCommonAction = (BannerCommonAction) C03SI.LJJLIIIIJ(list2)) == null || (str = bannerCommonAction.text) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        BannerCommonContent bannerCommonContent = bannerCommonUIStruct.content;
        if (bannerCommonContent != null && (list = bannerCommonContent.bannerTexts) != null && (bannerCommonText = (BannerCommonText) C03SI.LJJLIIIIJ(list)) != null && (str2 = bannerCommonText.textBody) != null) {
            str3 = str2;
        }
        c0m8O.LIZIZ = str3;
        c0m8O.LIZ = new C0m8S(str, function1, null, false, 56);
        c0m8O.LIZJ = bannerCommonStruct;
        c0m8O.LIZLLL = aweme;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View LIZ(Context context) {
        C0m8P c0m8P = new C0m8P(context);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        05CD.LIZJ(c0m8P);
        c0m8P.setLayoutParams(marginLayoutParams);
        c0m8P.setOrientation(0);
        c0m8P.setGravity(17);
        C0m8S c0m8S = this.LIZ;
        if (c0m8S != null) {
            Function1<View, Unit> function1 = c0m8S.LIZIZ;
            if (function1 != null) {
                function1.invoke(c0m8P);
            }
            ?? tuxTextView = new TuxTextView(context, null, 6, 0);
            00fM.U6((TuxTextView) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
            tuxTextView.setTuxFont(62);
            tuxTextView.setTextColorRes(2131099781);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setGravity(17);
            tuxTextView.setText(c0m8S.LIZ);
            TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            00fM.P6(tuxIconView, new LinearLayout.LayoutParams(-2, -2));
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r3.LIZ = 2130772960;
            r3.LIZLLL = 2131099781;
            r3.LJ = 2131099781;
            tuxIconView.setTuxIcon(r3);
            C035503Ci c035503Ci = this.LJ;
            if (c035503Ci == null) {
                synchronized (this) {
                    c035503Ci = this.LJ;
                    if (c035503Ci == null) {
                        c035503Ci = new C035503Ci((C0m8J) C03E5.z());
                        this.LJ = c035503Ci;
                    }
                }
            }
            Object obj = c035503Ci.LL;
            C0m8J c0m8J = (C0m8J) (Intrinsics.LJI(obj, C035603Cj.LIZ) ? null : obj);
            if (c0m8J != null && c0m8J.LIZ(context, this.LIZLLL, this.LIZJ, this.LIZIZ, c0m8S.LIZ)) {
                c0m8P.addView(tuxTextView);
            }
            c0m8P.addView(tuxIconView);
        }
        return c0m8P;
    }
}
