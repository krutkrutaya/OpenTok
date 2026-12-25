package X;

import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import java.util.List;

/* renamed from: X.1Uqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311681Uqs implements AdapterView.OnItemClickListener {
    public final /* synthetic */ 0335 LL;
    public final /* synthetic */ List<Option> LLJJIJI;
    public final /* synthetic */ ListView LLJJIJIIJIL;

    public C311681Uqs(0335 r1, List<Option> list, ListView listView) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = listView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        0335 r0 = this.LL;
        if (r0 != null) {
            06i6.LIZLLL(r0);
        }
        Option option = (Option) ListProtector.get(this.LLJJIJI, this.LLJJIJIIJIL.getCheckedItemPosition());
        0Qlj.LIZIZ = new Option[]{option};
        0Qlj.LIZJ = String.valueOf(option.id);
    }
}
