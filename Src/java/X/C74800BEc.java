package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.tux.business.richtext.IRichTextService;

/* renamed from: X.0BEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74800BEc {
    public final TextExtraStruct LIZ;

    public C74800BEc(TextExtraStruct textExtraStruct) {
        this.LIZ = textExtraStruct;
    }

    public final boolean LIZ() {
        if (this.LIZ.getStart() < 0 || this.LIZ.getEnd() < 0 || this.LIZ.getStart() > this.LIZ.getEnd()) {
            return false;
        }
        IRichTextService iRichTextService = (IRichTextService) PluggableExtentionKt.pluggableSpi$default(IRichTextService.class, false, false, false, 14, (Object) null);
        if (iRichTextService == null) {
            return true;
        }
        iRichTextService.LIZ();
        return true;
    }
}
