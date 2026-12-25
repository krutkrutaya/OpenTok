package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import lv5.AvS312S0000000_17_I1;
import lv5.AvS626S0100000_17_I1;

/* renamed from: X.0atu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148100atu extends 02zD implements Function1<1SgC, Unit> {
    public final /* synthetic */ CreativeToolContainerScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148100atu(CreativeToolContainerScene creativeToolContainerScene) {
        super(1);
        this.LL = creativeToolContainerScene;
    }

    public final Object invoke(Object obj) {
        1SgC r6 = (1SgC) obj;
        if (((Boolean) this.LL.LLLILZ.getValue()).booleanValue()) {
            r6.LJFF(List.class, "toolbar_view_pool", new AvS626S0100000_17_I1(this.LL, 72));
        }
        if (C130640aRk.LIZ() && C130320aRE.LIZ()) {
            r6.LJFF(MutableLiveData.class, "reset_record_segments_action", new AvS312S0000000_17_I1(11));
            r6.LJFF(MutableLiveData.class, "close_album_action", new AvS312S0000000_17_I1(12));
        }
        if (0TQH.LIZ() && ((Boolean) this.LL.LLLJL.getValue()).booleanValue()) {
            r6.LJFF(InterfaceC193180cNy.class, (String) null, new AvS626S0100000_17_I1(this.LL, 73));
        }
        r6.LJFF(1X1H.class, (String) null, new AvS626S0100000_17_I1(this.LL, 74));
        return Unit.LIZ;
    }
}
