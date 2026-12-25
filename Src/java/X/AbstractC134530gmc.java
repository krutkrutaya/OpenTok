package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.broadcast.stablemode.StableModeViewModel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC134530gmc implements InterfaceC112930gDm<C134650gmo, AbstractC134580gmh, AbstractC112610gDG, StableModeViewModel> {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public 0388 LLJJJ;
    public C131800giD LLJJJIL;

    public AbstractC134530gmc(long j, String str, String str2, LifecycleOwner lifecycleOwner) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = lifecycleOwner;
    }

    public static final StableModeViewModel LIZJ() {
        return (StableModeViewModel) C121000gQn.LIZ(new C148170h8c()).get(StableModeViewModel.class);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC112930gDm
    public final void HY(InterfaceC57470KEc interfaceC57470KEc) throws 09uT {
        AbstractC112610gDG abstractC112610gDG = (AbstractC112610gDG) interfaceC57470KEc;
        if (!(abstractC112610gDG instanceof C112600gDF)) {
            throw new 09uT();
        }
        abstractC112610gDG.getClass();
        C2471410Sx.LJFF(0);
    }

    public abstract String LIZIZ();

    public final void LIZLLL(final 030i r5) {
        if (r5 != null) {
            C30430H7a.LLI(r5);
            String strLJIJI = 050n.LJIJI(2131860701);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(050n.LJIJI(2131860700));
            sbLIZ.append(" %1$s");
            r5.setText(C30430H7a.LIZLLL(02y4.LIZIZ(sbLIZ), strLJIJI, new ClickableSpan() { // from class: X.0gmb
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    AbstractC134530gmc abstractC134530gmc = this.LL;
                    Context context = view.getContext();
                    abstractC134530gmc.getClass();
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("aweme://roma_redirect/?spark_page=live_adaptive_lite_faq");
                    sbLIZ2.append("&anchor_id=");
                    sbLIZ2.append(abstractC134530gmc.LLJJIJI);
                    sbLIZ2.append("&user_id=");
                    sbLIZ2.append(abstractC134530gmc.LLJJIJIIJIL);
                    iActionHandlerServiceLIZJ.handle(context, 02y4.LIZIZ(sbLIZ2));
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    textPaint.setColor(0RDg.LIZIZ(2131107828, r5.getContext()));
                }
            }, 62));
            r5.setLinksClickable(true);
            r5.setMovementMethod(LinkMovementMethod.getInstance());
            r5.setHighlightColor(0);
        }
    }

    public final void LJ(0388 r5) {
        this.LLJJJ = r5;
        if (r5 != null) {
            r5.setToggleEnabled(false);
            r5.setDebounceClickEnabled(true);
            r5.setDelayInterval(500L);
            r5.setEnabled(false);
            r5.setDisabledAlpha(1.0f);
            0Mqk.LJIIJJI(r5, true);
            C30430H7a.LJLJI(500L, r5, new AwS540S0100000_19_I1(this, 424));
        }
    }

    @Override // X.InterfaceC112930gDm
    public final void QI(0YQB r3) {
        C134650gmo c134650gmo = (C134650gmo) r3;
        0388 r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setChecked(c134650gmo.LIZ);
        }
    }
}
