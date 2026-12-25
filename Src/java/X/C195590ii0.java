package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ii0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195590ii0 extends ClickableSpan {
    public final /* synthetic */ 1Knr LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ PerceptionMessage LLJJIJIIJIL;

    public C195590ii0(1Knr r1, long j, PerceptionMessage perceptionMessage) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = perceptionMessage;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        1Knr r4 = this.LL;
        Context context = r4.LL;
        if (context != null) {
            long j = this.LLJJIJI;
            PerceptionMessage perceptionMessage = this.LLJJIJIIJIL;
            LiveDialog liveDialog = r4.LLJJJ;
            if (liveDialog != null) {
                liveDialog.dismiss();
                061P.LJ(liveDialog);
            }
            String str = j == 1 ? "https://www.tiktok.com/legal/page/global/rewards-policy-eea/en" : "https://www.tiktok.com/legal/page/row/virtual-items/en";
            int iLJJI = (int) 050n.LJJI(C156820hMZ.LIZIZ(context));
            0TwQ r2 = 0TwO.LIZJ(str);
            int iLIZ = 0RuM.LIZ(160);
            15wK r1 = 15wK.DP;
            r2.LJIIJJI(iLIZ, r1);
            r2.LJJII(iLJJI, r1);
            r2.LJJI("bottom");
            r2.LJIIJ("bottom");
            r2.LJIJJLI(8, r1);
            04jJ.LIZJ(IHybridContainerService.class).av2(context, r2.LIZ().toString(), (Function1) null);
            r4.LJI("click", "program_terms", perceptionMessage.publicEventInfo, perceptionMessage.dialog);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Integer numLIZJ;
        Context context = this.LL.LL;
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131107534, context)) == null) {
            return;
        }
        textPaint.setColor(numLIZJ.intValue());
    }
}
