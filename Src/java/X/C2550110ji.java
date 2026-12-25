package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2550110ji extends ClickableSpan {
    public final PublicAreaMessageCommon.CreatorSuccessInfo.TagItem LL;
    public final Function1<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, Unit> LLJJIJI;

    public C2550110ji(PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem, Function1<? super PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, Unit> function1) {
        this.LL = tagItem;
        this.LLJJIJI = function1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LLJJIJI.invoke(this.LL);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
