package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0RL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RL7 extends FrameLayout {
    public 032r LL;
    public TuxTextView LLJJIJI;
    public C0RLO LLJJIJIIJIL;
    public CharSequence LLJJIJIL;
    public 0GdZ LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public C0RL7(Context context, AttributeSet attributeSet) {
        Drawable drawableLIZJ;
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131565865, this);
        C128000fM.Ra(getSubtitleControlIconFromXml(), new View.OnClickListener() { // from class: X.0RLK
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0GdZ delegate = this.LL.getDelegate();
                if (delegate != null) {
                    delegate.LIZ();
                }
            }
        });
        TuxTextView subtitleContentFromXml = getSubtitleContentFromXml();
        Integer numLIZJ = 04Ct.LIZJ(2131099770, context);
        if (numLIZJ != null) {
            drawableLIZJ = C0RLM.LIZJ(04BV.LIZIZ(4), numLIZJ.intValue());
        } else {
            drawableLIZJ = null;
        }
        subtitleContentFromXml.setBackground(drawableLIZJ);
        05Ch.LJIIIZ(findViewById(2131394740), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), false, 23);
        this.LLJJIJIIJIL = C0RLO.CLOSED;
        this.LLJJIJIL = "";
    }

    public final 0GdZ getDelegate() {
        return this.LLJJJ;
    }

    public final C0RLO getState() {
        return this.LLJJIJIIJIL;
    }

    public final TuxTextView getSubtitleContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131394740);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 032r getSubtitleControlIconFromXml() {
        032r r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131394741);
            this.LL = r1;
        }
        return r1;
    }

    public final CharSequence getText() {
        return this.LLJJIJIL;
    }

    public final void setDelegate(0GdZ r1) {
        this.LLJJJ = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setState(C0RLO c0rlo) throws 09uT {
        int i = 0GeK.LIZ[c0rlo.ordinal()];
        if (i == 1) {
            getSubtitleControlIconFromXml().LIZ(EnumC152680RKo.OFF, false);
            09uO.LIZ(getSubtitleContentFromXml());
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            getSubtitleControlIconFromXml().LIZ(EnumC152680RKo.ON, false);
            if (c0rlo != this.LLJJIJIIJIL) {
                setText("");
            }
        }
        this.LLJJIJIIJIL = c0rlo;
    }

    public final void setSubtitleContentFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setSubtitleControlIconFromXml(032r r1) {
        this.LL = r1;
    }

    public final void setSubtitleEnabled(boolean z) {
        this.LLJJJIL = z;
        if (z) {
            return;
        }
        09uO.LIZ(this);
    }

    public final void setSubtitleVisible(boolean z) {
        if (z && this.LLJJJIL && this.LLJJJJ) {
            09uO.LIZJ(this);
        } else {
            09uO.LIZ(this);
        }
    }

    public final void setText(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0 || this.LLJJIJIIJIL == C0RLO.CLOSED) {
            C128000fM.LLLLLZIL(getSubtitleContentFromXml(), 8);
        } else {
            C128000fM.LLLLLZIL(getSubtitleContentFromXml(), 0);
            getSubtitleContentFromXml().setText(charSequence);
        }
        this.LLJJIJIL = charSequence;
    }

    public final void setVideoPlaying(boolean z) {
        if (z && !this.LLJJJJ) {
            setText("");
        }
        this.LLJJJJ = z;
        if (z) {
            return;
        }
        09uO.LIZ(this);
    }
}
