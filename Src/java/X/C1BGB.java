package X;

import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct;

/* renamed from: X.1BGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGB extends 0Ggu {
    public SearchLiveStruct LLJJJJ;
    public Aweme LLJJJJJIL;
    public final SmartImageView LLJJJJLIIL;
    public final SmartImageView LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final TextView LLJL;
    public final View LLJLIL;
    public C1BGC LLJLILLLLZIIL;

    public C1BGB(View view) {
        super(view);
        this.LLJJJJLIIL = view.findViewById(2131380213);
        view.findViewById(2131380215);
        this.LLJJL = view.findViewById(2131380337);
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131380774);
        this.LLJL = (TextView) view.findViewById(2131380487);
        view.findViewById(2131380767);
        this.LLJLIL = view.findViewById(2131379089);
        view.findViewById(2131368960);
        view.findViewById(2131383277);
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 20), view);
    }

    public final View getView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }
}
