package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0mZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mZE extends RecyclerView.ViewHolder {
    public final SmartImageView LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final View LLJJJ;
    public final TuxIconView LLJJJIL;
    public final /* synthetic */ C0mZF LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mZE(C0mZF c0mZF, View view) {
        Resources resources;
        super(view);
        this.LLJJJJ = c0mZF;
        SmartImageView smartImageView = (SmartImageView) view.findViewById(2131394328);
        this.LL = smartImageView;
        this.LLJJIJI = view.findViewById(2131394329);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131394331);
        this.LLJJIJIL = (TuxTextView) view.findViewById(2131394327);
        this.LLJJJ = view.findViewById(2131394330);
        this.LLJJJIL = view.findViewById(2131394326);
        Context context = view.getContext();
        0Lyd.LIZ(smartImageView, Float.valueOf((context == null || (resources = context.getResources()) == null) ? 04BV.LIZIZ(Float.valueOf(10.0f)) : resources.getDimensionPixelSize(2131296300)), (Float) null, (Float) null, (Float) null, (Float) null);
    }
}
