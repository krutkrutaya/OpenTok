package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83720lJn extends C02zD implements Function2<InterfaceC121403dv, C084X<? extends Boolean>, Unit> {
    public final /* synthetic */ PollCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83720lJn(PollCell pollCell) {
        super(2);
        this.LL = pollCell;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, C084X<? extends Boolean> c084x) {
        PollCell pollCell = this.LL;
        boolean zBooleanValue = ((Boolean) c084x.LIZ).booleanValue();
        pollCell.LLJJL = zBooleanValue;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if (zBooleanValue) {
            FrameLayout frameLayout = pollCell.LLJLILLLLZIIL;
            Object layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(0Jru.LIZ(((RecyclerView.ViewHolder) pollCell).itemView, 12));
            }
            FrameLayout frameLayout2 = pollCell.LLJLILLLLZIIL;
            if (frameLayout2 != null) {
                00fM.Y5(frameLayout2, marginLayoutParams);
            }
        } else {
            FrameLayout frameLayout3 = pollCell.LLJLILLLLZIIL;
            Object layoutParams2 = frameLayout3 != null ? frameLayout3.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMarginStart(0);
            }
            FrameLayout frameLayout4 = pollCell.LLJLILLLLZIIL;
            if (frameLayout4 != null) {
                00fM.Y5(frameLayout4, marginLayoutParams);
            }
        }
        0O9c item = pollCell.getItem();
        pollCell.h6(item != null ? item.LLJJIJI : 0);
        pollCell.g6();
        return Unit.LIZ;
    }
}
