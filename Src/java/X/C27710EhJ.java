package X;

import android.util.AttributeSet;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27710EhJ extends AbstractC27700EhI {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        02LM r5;
        02LM topActivity = ActivityStack.getTopActivity();
        if (!(topActivity instanceof 02LM) || (r5 = topActivity) == null) {
            return;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            TuxTextView tuxTextView = new TuxTextView(r5, (AttributeSet) null, 6, 0);
            tuxTextView.setText("Repost incentive related requirements have been offline. If you have related questions, you can contact @jinxinlei");
            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(20)), 0);
            tuxTextView.setTuxFont(52);
            0QwJ r2 = new 0QwJ(false);
            r2.LJIIL(1);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(400));
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLLII = iLIZJ;
            tuxSheet.LLJZIJLIL = false;
            tuxSheet.LLJLLL = tuxTextView;
            r2.LJFF(2131886950, false);
            TuxSheet tuxSheet2 = r2.LIZ;
            tuxSheet2.LLLIIL = false;
            tuxSheet2.show(r5.getSupportFragmentManager(), "TryRepost");
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC34590EsP.class, (String) null), "");
    }
}
