package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146920h6b extends RecyclerView.ViewHolder {
    public final View LL;
    public final Function1<BlockWord, Unit> LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final LiveIconView LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C146920h6b(View view, Function1<? super BlockWord, Unit> function1) {
        super(view);
        this.LL = view;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = view.findViewById(2131364999);
        this.LLJJIJIL = view.findViewById(2131365000);
        this.LLJJJ = view.findViewById(2131365005);
    }
}
