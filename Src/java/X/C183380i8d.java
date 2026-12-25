package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183380i8d extends 02zD implements Function1<C183390i8e, Unit> {
    public final /* synthetic */ RichTextStyleEditViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183380i8d(RichTextStyleEditViewModel richTextStyleEditViewModel) {
        super(1);
        this.LL = richTextStyleEditViewModel;
    }

    public final Object invoke(Object obj) {
        String str;
        int iIntValue = ((Number) ((C183390i8e) this.LL.getState()).LLJJJJ.getFirst()).intValue();
        int i = 2;
        if (iIntValue == 1) {
            str = "center";
        } else if (iIntValue != 2) {
            str = "left";
            i = 1;
        } else {
            str = "right";
            i = 3;
        }
        Integer num = this.LL.LLJJJIL.get(Integer.valueOf(i));
        this.LL.setState(new C183440i8j(i, num != null ? num.intValue() : ((Number) 03SI.LJJJZ(this.LL.LLJJJIL.values())).intValue()));
        RichTextStyleEditViewModel.Na3(this.LL, Integer.valueOf(i), null, null, null, null, null, null, false, null, null, null, 2046);
        if (this.LL.La3().LIZJ()) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_text_item_editing_page");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(this.LL.La3().LLJJIJIL, "decoration_entrance");
            c28860H0zLIZ.LJJIIZ("click", "action_type");
            c28860H0zLIZ.LJJIIZ("alignment", "click_position");
            c28860H0zLIZ.LJJIIZ(str, "clicked_alignment");
            c28860H0zLIZ.LIZ();
        }
        return Unit.LIZ;
    }
}
