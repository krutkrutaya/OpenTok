package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.secondary.DecorationItemEditorSecondaryTextContentAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iBZ extends 02zD implements Function0<TextView> {
    public final /* synthetic */ DecorationItemEditorSecondaryTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iBZ(DecorationItemEditorSecondaryTextContentAssem decorationItemEditorSecondaryTextContentAssem) {
        super(0);
        this.LL = decorationItemEditorSecondaryTextContentAssem;
    }

    public final Object invoke() {
        return this.LL.getContentView().findViewById(2131398657);
    }
}
