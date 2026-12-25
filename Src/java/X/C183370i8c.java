package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183370i8c extends 02zD implements Function1<C183390i8e, Unit> {
    public final /* synthetic */ RichTextStyleEditViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183370i8c(RichTextStyleEditViewModel richTextStyleEditViewModel) {
        super(1);
        this.LL = richTextStyleEditViewModel;
    }

    public final Object invoke(Object obj) {
        C183400i8f c183400i8fLIZ;
        C0iCJ c0iCJ = (C0iCJ) this.LL.LLJJIJI.getValue();
        if (c0iCJ.LIZIZ.isEmpty()) {
            c183400i8fLIZ = c0iCJ.LIZ();
        } else {
            04PO<C183400i8f> r1 = c0iCJ.LIZIZ;
            r1.addLast(r1.removeFirst());
            c183400i8fLIZ = (C183400i8f) c0iCJ.LIZIZ.first();
        }
        int i = c183400i8fLIZ.LIZ;
        this.LL.setState(new C183430i8i(i, c183400i8fLIZ.LIZIZ));
        RichTextStyleEditViewModel richTextStyleEditViewModel = this.LL;
        richTextStyleEditViewModel.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_text_item_editing_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(richTextStyleEditViewModel.La3().LLJJIJIL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ("style", "click_position");
        c28860H0zLIZ.LJJIIZ(i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 6 ? i != 999 ? "" : "ignore" : "outline_thin" : "3d" : "translucent" : "solid_color" : "with_outline" : "no_outline", "clicked_style");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
