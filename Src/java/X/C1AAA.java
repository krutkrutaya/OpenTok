package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aAA extends 02zD implements Function0<LiveIconView> {
    public final /* synthetic */ SceneryLayoutTypeCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1aAA(SceneryLayoutTypeCell sceneryLayoutTypeCell) {
        super(0);
        this.LL = sceneryLayoutTypeCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131379585);
    }
}
