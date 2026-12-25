package X;

import Y.AObserverS203S0100000_37_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.notification.module.NotificationChunkVM;
import com.ss.android.ugc.aweme.notification.module.cell.HeaderCell;
import com.ss.android.ugc.aweme.notification.module.cell.LoadMoreCell;
import com.ss.android.ugc.aweme.notification.module.cell.TemplateCell;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202031MMm extends 09FF {
    public final C201991MMi LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 0K7Q.LIZJ(new AwS527S0100000_37_I1(this, 739));
    public final 02zH LLJJL = 0K7Q.LIZJ(new AwS527S0100000_37_I1(this, 740));

    public C202031MMm(C201991MMi c201991MMi) {
        this.LLJJJJJIL = c201991MMi;
    }

    public final C183461EOv LJJIIZ() {
        return (C183461EOv) this.LLJJJJLIIL.getValue();
    }

    public final void onCreate() {
        LJJIII(new Class[]{HeaderCell.class, TemplateCell.class, LoadMoreCell.class});
        LJIJJ().LJIIIIZZ(new C201981MMh(this, (NotificationChunkVM) this.LLJJL.getValue()), C201981MMh.class);
        ((NextLiveData) LJJIIZ().LLJJIJIIJIL.getValue()).observe(this.LLJJJJJIL, new AObserverS203S0100000_37_I1(this, 28), true);
        ((LiveData) ((NotificationChunkVM) this.LLJJL.getValue()).LLJLIL.getValue()).observe(this.LLJJJJJIL, new AObserverS203S0100000_37_I1(this, 29));
    }
}
