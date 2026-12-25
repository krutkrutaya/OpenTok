package X;

import android.text.SpannableStringBuilder;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180700hz5 extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ BoardItem LL;
    public final /* synthetic */ DecorationItemEditorDialog LLJJIJI;
    public final /* synthetic */ EnumC180970hzW LLJJIJIIJIL;
    public final /* synthetic */ RichTextContent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180700hz5(EnumC180970hzW enumC180970hzW, DecorationItemEditorDialog decorationItemEditorDialog, BoardItem boardItem, RichTextContent richTextContent) {
        super(1);
        this.LL = boardItem;
        this.LLJJIJI = decorationItemEditorDialog;
        this.LLJJIJIIJIL = enumC180970hzW;
        this.LLJJIJIL = richTextContent;
    }

    public final Object invoke(Object obj) {
        04q2 r2 = (04q2) obj;
        BoardItem boardItem = this.LL;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        DecorationItemEditorDialog decorationItemEditorDialog = this.LLJJIJI;
        int i = decorationItemEditorDialog.LLJJIJIIJIL;
        String str = decorationItemEditorDialog.LLJJIJIL;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        DecorationItemEditorDialog decorationItemEditorDialog2 = this.LLJJIJI;
        r2.LIZ = new C181000hzZ(boardItem, spannableStringBuilder, i, str, new C180710hz6(currentUserId, decorationItemEditorDialog2.LLJJIJIL), decorationItemEditorDialog2.LLJJJJ, this.LLJJIJIIJIL, this.LL.editorMode, decorationItemEditorDialog2.LLJJJJLIIL, decorationItemEditorDialog2.LLJJL, decorationItemEditorDialog2.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL);
        r2.LIZIZ = "DecorationItemEditorHierarchyData";
        return Unit.LIZ;
    }
}
