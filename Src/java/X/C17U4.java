package X;

import android.text.TextPaint;
import android.view.View;

/* renamed from: X.17U4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17U4 extends C0NFI {

    /* JADX INFO: Incorrect field signature: TTEXT_MODEL; */
    public final /* synthetic */ C0N9U LLJJJ;
    public final /* synthetic */ 0Phn<TEXT_MODEL, PINNED_MODEL> LLJJJIL;

    /* JADX WARN: Incorrect types in method signature: (TTEXT_MODEL;LX/0Phn<TTEXT_MODEL;TPINNED_MODEL;>;)V */
    public C17U4(C0N9U c0n9u, 0Phn r2) {
        this.LLJJJ = c0n9u;
        this.LLJJJIL = r2;
    }

    @Override // X.C0NFH
    public final void LIZ() {
    }

    @Override // X.C0NFI
    public final void LIZIZ(View view) {
        ((C0N9V) this.LLJJJ).LJJII(false);
        0SvP r1 = ((0Phl) this.LLJJJIL).LL;
        if (r1 != null) {
            r1.LJIIIIZZ(this.LLJJJ);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_undo_translate_comment");
        0SvP r0 = ((0Phl) this.LLJJJIL).LL;
        r2.LJJI(r0 != null ? r0.LJIIIZ : null);
        0SvP r02 = ((0Phl) this.LLJJJIL).LL;
        r2.LJJIIZ(0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJI) : null) ? "anchor" : "user", "user_type");
        r2.LJJIIZ(Long.valueOf(this.LLJJJ.LLIIL()), "to_user_id");
        r2.LIZ();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
