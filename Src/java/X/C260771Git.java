package X;

import android.content.Context;
import android.graphics.Outline;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.1Git, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260771Git {
    public final View LIZ;
    public final SmartImageView LIZIZ;
    public final 039t LIZJ;
    public final TuxTextView LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public C272671H4z LJII;
    public final C272491H4h LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v68, types: [X.1H4h] */
    public C260771Git(ViewStub viewStub) {
        ViewGroup viewGroup;
        ViewParent parent = viewStub.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            "ViewStub must have a non-null ViewGroup viewParent".toString();
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        C128000fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
        Context context = viewStub.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131366220);
        C128000fM.Y5(frameLayout, layoutParams);
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131366474);
        C128000fM.J6(smartImageView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(180)), 05Bb.LIZJ(04BV.LIZIZ(320))));
        smartImageView.setActualImageScaleType(C0DFR.CENTER_CROP);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        smartImageView.setPlaceholderImage(r1.LIZ(context));
        frameLayout.addView(smartImageView);
        View view = new 05ms(context, (AttributeSet) null, 6, 0);
        view.setId(2131366475);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(180)), 05Bb.LIZJ(04BV.LIZIZ(68)));
        layoutParams2.gravity = 80;
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams2);
        view.setShadeColorRes(2131099767);
        view.setBeginShadeOpacity(0.0f);
        view.setEndShadeOpacity(0.5f);
        view.setShader(05xx.EASE_IN);
        view.setStyle(05xp.VERTICAL);
        frameLayout.addView(view);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 8388691;
        layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        C128000fM.b6(linearLayout, layoutParams3);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        C128000fM.b6(linearLayout2, new LinearLayout.LayoutParams(-2, -2));
        View view2 = new 039t(context, (AttributeSet) null, 6, 0);
        view2.setId(2131366265);
        view2.setSize(16);
        C128000fM.K6(view2, new LinearLayout.LayoutParams(-2, -2));
        linearLayout2.addView(view2);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131366266);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(134)));
        tuxTextView.setImportantForAccessibility(2);
        tuxTextView.setTextColorRes(2131100578);
        tuxTextView.setTuxFont(62);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 16;
        layoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        C128000fM.U6(tuxTextView, layoutParams4);
        linearLayout2.addView(tuxTextView);
        linearLayout.addView(linearLayout2);
        frameLayout.addView(linearLayout);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)));
        layoutParams5.gravity = 17;
        C128000fM.P6(tuxIconView, layoutParams5);
        tuxIconView.setImportantForAccessibility(2);
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774716;
        r12.LJ = 2131099782;
        r12.LJFF = true;
        tuxIconView.setTuxIcon(r12);
        frameLayout.addView(tuxIconView);
        viewGroup.addView(frameLayout, iIndexOfChild);
        this.LIZ = frameLayout;
        this.LIZIZ = frameLayout.findViewById(2131366474);
        this.LIZJ = frameLayout.findViewById(2131366265);
        this.LIZLLL = frameLayout.findViewById(2131366266);
        this.LJIIIIZZ = new ViewOutlineProvider() { // from class: X.1H4h
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view3, Outline outline) {
                C272671H4z c272671H4z = this.LIZ.LJII;
                if (c272671H4z == null) {
                    return;
                }
                outline.setRoundRect(0, 0, view3.getWidth(), view3.getHeight(), 0tdB.LJI(new float[]{c272671H4z.LIZIZ, c272671H4z.LIZLLL, c272671H4z.LIZJ}, c272671H4z.LIZ));
            }
        };
    }

    public final void LIZ(C1H48 c1h48) {
        UrlModel cover;
        User author;
        UrlModel avatarThumb;
        String nickname;
        060E.LJIILL(0, this.LIZIZ);
        Video video = c1h48.LLJLILLLLZIIL.getVideo();
        if (video == null || (cover = video.getCover()) == null || (author = c1h48.LLJLILLLLZIIL.getAuthor()) == null || (avatarThumb = author.getAvatarThumb()) == null) {
            return;
        }
        User author2 = c1h48.LLJLILLLLZIIL.getAuthor();
        if (author2 == null || (nickname = author2.getNickname()) == null) {
            nickname = "";
        }
        List urlList = cover.getUrlList();
        String str = urlList != null ? (String) 03SI.LJJLIIIIJ(urlList) : null;
        if (!Intrinsics.LJI(str, this.LJ)) {
            this.LJ = str;
            String str2 = str != null ? str : "";
            C260721Gio.LJ("bulletin_list_video_cover", str2.length() == 0 ? g4.a : 05pX.LLFFF(8, str2), C1EkO.BIND, "video cover bind", 0L);
            ExecutorService executorService = C260641Gig.LIZ;
            C260651Gih c260651Gih = new C260651Gih();
            c260651Gih.LIZ = cover;
            c260651Gih.LIZJ = this.LIZIZ;
            c260651Gih.LIZLLL = "bulletin_list_video_cover";
            c260651Gih.LJ = 08nL.HIGH;
            c260651Gih.LJIIIIZZ = true;
            c260651Gih.LIZ();
        }
        List urlList2 = avatarThumb.getUrlList();
        String str3 = urlList2 != null ? (String) 03SI.LJJLIIIIJ(urlList2) : null;
        if (!Intrinsics.LJI(str3, this.LJFF)) {
            this.LJFF = str3;
            039t r4 = this.LIZJ;
            08nL r2 = 08nL.LOW;
            ExecutorService executorService2 = C260641Gig.LIZ;
            C260651Gih c260651Gih2 = new C260651Gih();
            c260651Gih2.LIZ = avatarThumb;
            c260651Gih2.LIZJ = r4;
            c260651Gih2.LIZLLL = "bulletin_list_video_avatar";
            c260651Gih2.LJ = r2;
            c260651Gih2.LIZ();
        }
        if (Intrinsics.LJI(nickname, this.LJI)) {
            return;
        }
        this.LJI = nickname;
        this.LIZLLL.setText(nickname);
    }
}
