package X;

import android.content.Context;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.035F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035F extends LinearLayout {
    public C0043030i LL;
    public C0043030i LLJJIJI;
    public LiveIconView LLJJIJIIJIL;

    public C035F(Context context) {
        super(context, null, 0);
        0H7a.LJIIZILJ(2131569454, this, true);
    }

    public final C0043030i getBannerSubtitleFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131364520);
            this.LLJJIJI = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final C0043030i getBannerTitleFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131364524);
            this.LL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final LiveIconView getRightIconFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131390190);
            this.LLJJIJIIJIL = (LiveIconView) appCompatImageViewFindViewById;
        }
        return (LiveIconView) appCompatImageViewFindViewById;
    }

    public final void setBannerSubtitleFromXml(C0043030i c0043030i) {
        this.LLJJIJI = c0043030i;
    }

    public final void setBannerTitleFromXml(C0043030i c0043030i) {
        this.LL = c0043030i;
    }

    public final void setRightIcon(boolean z) {
        if (z) {
            00fM.LLJJ(getRightIconFromXml(), 0);
        } else {
            00fM.LLJJ(getRightIconFromXml(), 8);
        }
    }

    public final void setRightIconFromXml(LiveIconView liveIconView) {
        this.LLJJIJIIJIL = liveIconView;
    }

    public final void setSubTitle(CharSequence charSequence) {
        Boolean boolValueOf;
        if (charSequence != null) {
            boolValueOf = Boolean.valueOf(charSequence.length() > 0);
        } else {
            boolValueOf = null;
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            getBannerSubtitleFromXml().setText(charSequence);
        } else {
            00fM.LLJJIJIL(getBannerSubtitleFromXml(), 8);
        }
    }

    public final void setTitle(CharSequence charSequence) {
        Boolean boolValueOf;
        if (charSequence != null) {
            boolValueOf = Boolean.valueOf(charSequence.length() > 0);
        } else {
            boolValueOf = null;
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            getBannerTitleFromXml().setText(charSequence);
        } else {
            00fM.LLJJIJIL(getBannerTitleFromXml(), 8);
        }
    }
}
