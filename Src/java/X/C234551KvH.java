package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234551KvH extends RecyclerView.ViewHolder {
    public final DataChannel LL;
    public final Function1<TemplateListItem, Unit> LLJJIJI;
    public final C234481KvA LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final View LLJJJ;
    public final C0043030i LLJJJIL;
    public final View LLJJJJ;

    public C234551KvH(View view, DataChannel dataChannel, Function1<? super TemplateListItem, Unit> function1) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = function1;
        C234481KvA c234481KvA = (C234481KvA) view.findViewById(2131369855);
        this.LLJJIJIIJIL = c234481KvA;
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131369857);
        this.LLJJJ = view.findViewById(2131369852);
        this.LLJJJIL = (C0043030i) view.findViewById(2131369854);
        this.LLJJJJ = view.findViewById(2131369853);
        c234481KvA.setPreviewSize(EnumC234451Kv7.LARGE);
    }

    public final void g6(TemplateListItem templateListItem) {
        DataChannel dataChannel = this.LL;
        C234561KvI c234561KvILIZ = C234761Kvc.LIZ(dataChannel != null ? 0sO2.LIZ(dataChannel) : null, templateListItem);
        00fM.LLJJIJIL(this.LLJJJIL, c234561KvILIZ.LIZ ? 8 : 0);
        00fM.LJLLILLLL(c234561KvILIZ.LIZ ? 0 : 8, this.LLJJJJ);
        this.LLJJJIL.setText(c234561KvILIZ.LIZIZ ? 050n.LJIJI(2131844700) : 050n.LJIJI(2131860486));
        this.LLJJJ.setEnabled(c234561KvILIZ.LIZJ);
        00fM.R4(this.LLJJJ, c234561KvILIZ.LIZJ ? 1.0f : 0.4f);
    }
}
