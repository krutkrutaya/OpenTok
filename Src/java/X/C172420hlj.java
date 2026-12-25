package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageSelectorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172420hlj extends 02zD implements Function2<UIAssem, EnumC172340hlb, Unit> {
    public final /* synthetic */ LiveBoardsPageSelectorAssem LL;
    public final /* synthetic */ TextView LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ TextView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172420hlj(LiveBoardsPageSelectorAssem liveBoardsPageSelectorAssem, TextView textView, View view, TextView textView2) {
        super(2);
        this.LL = liveBoardsPageSelectorAssem;
        this.LLJJIJI = textView;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = textView2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        int i = C172430hlk.LIZ[((EnumC172340hlb) obj2).ordinal()];
        if (i == 1) {
            LiveBoardsPageSelectorAssem liveBoardsPageSelectorAssem = this.LL;
            TextView textView = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL.getContext();
            liveBoardsPageSelectorAssem.getClass();
            LiveBoardsPageSelectorAssem.Ts(context, textView, true);
            LiveBoardsPageSelectorAssem liveBoardsPageSelectorAssem2 = this.LL;
            TextView textView2 = this.LLJJIJIL;
            Context context2 = this.LLJJIJIIJIL.getContext();
            liveBoardsPageSelectorAssem2.getClass();
            LiveBoardsPageSelectorAssem.Ts(context2, textView2, false);
            C0HDH.Cg.LJFF(1);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            LiveBoardsPageSelectorAssem liveBoardsPageSelectorAssem3 = this.LL;
            TextView textView3 = this.LLJJIJI;
            Context context3 = this.LLJJIJIIJIL.getContext();
            liveBoardsPageSelectorAssem3.getClass();
            LiveBoardsPageSelectorAssem.Ts(context3, textView3, false);
            LiveBoardsPageSelectorAssem liveBoardsPageSelectorAssem4 = this.LL;
            TextView textView4 = this.LLJJIJIL;
            Context context4 = this.LLJJIJIIJIL.getContext();
            liveBoardsPageSelectorAssem4.getClass();
            LiveBoardsPageSelectorAssem.Ts(context4, textView4, true);
            C0HDH.Cg.LJFF(2);
            LiveBoardsPageSelectorAssem liveBoardsPageSelectorAssem5 = this.LL;
            if (!liveBoardsPageSelectorAssem5.LLJJIJIL) {
                liveBoardsPageSelectorAssem5.LLJJIJIL = true;
                04jJ.LIZJ(IInteractService.class).JQ0(0TFO.BOARD, RedDotExtensionKt.LJJIII(0SCA.MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE), 0TFP.CLICK, false);
            }
        }
        return Unit.LIZ;
    }
}
