package X;

import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackReason;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackPanelConfig;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$open$2$2", f = "FeedbackPanelOpenHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vR1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ C0vRC LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<BotFeedbackReason> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 02LM LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vR1(0372 r2, C0vRC c0vRC, String str, String str2, List<BotFeedbackReason> list, String str3, 02LM r8, 03z4<? super C0vR1> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = c0vRC;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = list;
        this.LLJJJIL = str3;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0vR1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.open$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0cxo.LIZ(this.LL);
        FeedbackPanelConfig feedbackPanelConfig = new FeedbackPanelConfig(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        FeedbackPanelFragment feedbackPanelFragment = new FeedbackPanelFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "im_feedback_panel_config", feedbackPanelConfig);
        feedbackPanelFragment.setArguments(bundle);
        0QwJ r4 = new 0QwJ(false);
        r4.LIZ.LLJZ = feedbackPanelFragment;
        r4.LJIIL(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100657, this.LLJJJJ);
        TuxSheet tuxSheet = r4.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = false;
        r4.LJIIIZ(16);
        r4.LIZ.show(this.LLJJJJ.getSupportFragmentManager(), (String) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.open$2$2");
        return unit;
    }
}
