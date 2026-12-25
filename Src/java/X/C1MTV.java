package X;

import Y.ACListenerS24S0500000_37_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MTV extends CardView {
    public SmartImageView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public SmartImageView LLJJL;
    public CardView LLJJLIIIJLLLLLLLZ;
    public CardView LLJL;
    public CardView LLJLIL;
    public 01Y7 LLJLILLLLZIIL;
    public 01Y7 LLJLL;
    public 01Y7 LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxIconView LLL;
    public TuxIconView LLLF;
    public TuxIconView LLLFF;
    public List<UserWithAweme> LLLFFI;
    public String LLLFZ;
    public UserWithAweme LLLI;
    public Function0<Unit> LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    public C1MTV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.we(2131565362, 00fM.gf(context), this);
        C05hL.LIZ(getBigCardLeftCoverFromXml(), (05Yp) 05Lu.LLJLIL.getValue());
        C05hL.LIZ(getBigCardMiddleCoverFromXml(), (05Yp) 05Lu.LLJLL.getValue());
        C05hL.LIZ(getBigCardRightCoverFromXml(), (05Yp) 05Lu.LLJLILLLLZIIL.getValue());
        this.LLLFZ = "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(int i, int i2, float f, C1MTV c1mtv) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        CardView leftCardFromXml = getLeftCardFromXml();
        ViewGroup.LayoutParams layoutParams4 = getLeftCardFromXml().getLayoutParams();
        layoutParams4.width = i;
        layoutParams4.height = i2;
        00fM.k6(leftCardFromXml, layoutParams4);
        CardView middleCardFromXml = getMiddleCardFromXml();
        ViewGroup.LayoutParams layoutParams5 = getMiddleCardFromXml().getLayoutParams();
        layoutParams5.width = i;
        layoutParams5.height = i2;
        00fM.k6(middleCardFromXml, layoutParams5);
        CardView rightCardFromXml = getRightCardFromXml();
        ViewGroup.LayoutParams layoutParams6 = getRightCardFromXml().getLayoutParams();
        layoutParams6.width = i;
        layoutParams6.height = i2;
        00fM.k6(rightCardFromXml, layoutParams6);
        ViewGroup.LayoutParams layoutParams7 = c1mtv.getLayoutParams();
        TuxIconView bigCardLeftCoverIcon = getBigCardLeftCoverIcon();
        ViewGroup.LayoutParams layoutParams8 = null;
        if (bigCardLeftCoverIcon != null) {
            TuxIconView bigCardLeftCoverIcon2 = getBigCardLeftCoverIcon();
            if (bigCardLeftCoverIcon2 == null || (layoutParams3 = bigCardLeftCoverIcon2.getLayoutParams()) == null) {
                layoutParams3 = null;
            } else {
                layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(12));
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            00fM.P6(bigCardLeftCoverIcon, layoutParams3);
        }
        TuxIconView bigCardMiddleCoverIcon = getBigCardMiddleCoverIcon();
        if (bigCardMiddleCoverIcon != null) {
            TuxIconView bigCardMiddleCoverIcon2 = getBigCardMiddleCoverIcon();
            if (bigCardMiddleCoverIcon2 == null || (layoutParams2 = bigCardMiddleCoverIcon2.getLayoutParams()) == null) {
                layoutParams2 = null;
            } else {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(12));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            00fM.P6(bigCardMiddleCoverIcon, layoutParams2);
        }
        TuxIconView bigCardRightCoverIcon = getBigCardRightCoverIcon();
        if (bigCardRightCoverIcon != null) {
            TuxIconView bigCardRightCoverIcon2 = getBigCardRightCoverIcon();
            if (bigCardRightCoverIcon2 != null && (layoutParams = bigCardRightCoverIcon2.getLayoutParams()) != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(12));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(12));
                layoutParams8 = layoutParams;
            }
            00fM.P6(bigCardRightCoverIcon, layoutParams8);
        }
        c1mtv.setCardElevation(0.0f);
        05CD.LIZJ(c1mtv);
        c1mtv.setLayoutParams(layoutParams7);
        c1mtv.setRadius(f);
        c1mtv.setCardBackgroundColor(0);
    }

    public final void LJIIIZ(SmartImageView smartImageView, TuxTextView tuxTextView, Aweme aweme) {
        User user;
        UrlModel cover;
        List urlList;
        UrlModel cover2;
        07k3 r2 = new 07k3();
        AwemeStatistics statistics = aweme.getStatistics();
        long playCount = statistics != null ? statistics.getPlayCount() : 0L;
        r2.element = playCount;
        String strLIZIZ = 0G6u.LIZIZ(playCount);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZIZ);
        sbLIZ.append("  ");
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        UserWithAweme userWithAweme = this.LLLI;
        if (userWithAweme == null || (user = userWithAweme.getUser()) == null) {
            return;
        }
        00fM.Y8(smartImageView, new ACListenerS24S0500000_37_I1(this, aweme, user, r2, tuxTextView, 0));
        Video video = aweme.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || urlList.isEmpty()) {
            smartImageView.setActualImageResource(2131099674);
            return;
        }
        Video video2 = aweme.getVideo();
        List urlList2 = (video2 == null || (cover2 = video2.getCover()) == null) ? null : cover2.getUrlList();
        Bitmap.Config config = 0M4p.LIZ() ? Bitmap.Config.ARGB_8888 : null;
        Video video3 = aweme.getVideo();
        if (video3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        boolean zLIZIZ = 1Hru.LIZIZ(smartImageView, video3, "FollowEmptyCardCoverView", true, (0KNB) null, (String) null, true, config, false, false, false, false);
        Video video4 = aweme.getVideo();
        if (video4 != null && video4.isCallback() && zLIZIZ) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("refreshCover: use dynamic img, url list: ");
            sbLIZ2.append(urlList2);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("refreshCover: use static img, url list: ");
        sbLIZ3.append(urlList2);
        02y4.LIZIZ(sbLIZ3);
        Video video5 = aweme.getVideo();
        0961 r11 = 09SS.LJII(09QC.LIZ(video5 != null ? video5.getCover() : null));
        int[] iArrLIZ = C06Z8.LIZ(200);
        if (iArrLIZ != null) {
            r11.LJJIJIIJIL(iArrLIZ);
        }
        r11.LJJIFFI(smartImageView);
        r11.LJJIIZ = 09UD.SMALL;
        0UFb.LIZ(r11, this.LLLFZ, 0UFa.COVER, "big_card", -1, "", (InterfaceC0859068z) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getBigCardLeftCoverCountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLLL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131364856);
            this.LLJLLL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getBigCardLeftCoverFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131364854);
            this.LLJJL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 01Y7 getBigCardLeftCoverGroupFromXml() {
        01Y7 r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131364857);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getBigCardLeftCoverIcon() {
        TuxIconView tuxIconViewFindViewById = this.LLL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131364858);
            this.LLL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getBigCardMiddleCoverCountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131364862);
            this.LLJZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getBigCardMiddleCoverFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJJJJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131364860);
            this.LLJJJJJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 01Y7 getBigCardMiddleCoverGroupFromXml() {
        01Y7 r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131364863);
            this.LLJLL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getBigCardMiddleCoverIcon() {
        TuxIconView tuxIconViewFindViewById = this.LLLF;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131364864);
            this.LLLF = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getBigCardRightCoverCountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJZIJLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131364870);
            this.LLJZIJLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getBigCardRightCoverFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJJJLIIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131364868);
            this.LLJJJJLIIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 01Y7 getBigCardRightCoverGroupFromXml() {
        01Y7 r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131364871);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getBigCardRightCoverIcon() {
        TuxIconView tuxIconViewFindViewById = this.LLLFF;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131364872);
            this.LLLFF = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CardView getLeftCardFromXml() {
        CardView cardViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131379702);
            this.LLJJLIIIJLLLLLLLZ = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CardView getMiddleCardFromXml() {
        CardView cardViewFindViewById = this.LLJL;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131382355);
            this.LLJL = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CardView getRightCardFromXml() {
        CardView cardViewFindViewById = this.LLJLIL;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131390163);
            this.LLJLIL = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        int i = 03Sb.LIZ;
        getBigCardLeftCoverFromXml().setAttached(true);
        getBigCardMiddleCoverFromXml().setAttached(true);
        getBigCardRightCoverFromXml().setAttached(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        int i = 03Sb.LIZ;
        getBigCardLeftCoverFromXml().setAttached(false);
        getBigCardMiddleCoverFromXml().setAttached(false);
        getBigCardRightCoverFromXml().setAttached(false);
    }

    public final void setBigCardLeftCoverCountFromXml(TuxTextView tuxTextView) {
        this.LLJLLL = tuxTextView;
    }

    public final void setBigCardLeftCoverFromXml(SmartImageView smartImageView) {
        this.LLJJL = smartImageView;
    }

    public final void setBigCardLeftCoverGroupFromXml(01Y7 r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setBigCardLeftCoverIcon(TuxIconView tuxIconView) {
        this.LLL = tuxIconView;
    }

    public final void setBigCardMiddleCoverCountFromXml(TuxTextView tuxTextView) {
        this.LLJZ = tuxTextView;
    }

    public final void setBigCardMiddleCoverFromXml(SmartImageView smartImageView) {
        this.LLJJJJJIL = smartImageView;
    }

    public final void setBigCardMiddleCoverGroupFromXml(01Y7 r1) {
        this.LLJLL = r1;
    }

    public final void setBigCardMiddleCoverIcon(TuxIconView tuxIconView) {
        this.LLLF = tuxIconView;
    }

    public final void setBigCardRightCoverCountFromXml(TuxTextView tuxTextView) {
        this.LLJZIJLIL = tuxTextView;
    }

    public final void setBigCardRightCoverFromXml(SmartImageView smartImageView) {
        this.LLJJJJLIIL = smartImageView;
    }

    public final void setBigCardRightCoverGroupFromXml(01Y7 r1) {
        this.LLJLLIL = r1;
    }

    public final void setBigCardRightCoverIcon(TuxIconView tuxIconView) {
        this.LLLFF = tuxIconView;
    }

    public final void setLeftCardFromXml(CardView cardView) {
        this.LLJJLIIIJLLLLLLLZ = cardView;
    }

    public final void setMiddleCardFromXml(CardView cardView) {
        this.LLJL = cardView;
    }

    public final void setRightCardFromXml(CardView cardView) {
        this.LLJLIL = cardView;
    }
}
