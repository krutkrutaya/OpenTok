package X;

import android.graphics.Typeface;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.relation.recuser.inbox.UserCardWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06020U0a extends 02zD implements Function1<C0TfZ, Unit> {
    public final /* synthetic */ UserCardWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06020U0a(UserCardWidgetV2 userCardWidgetV2) {
        super(1);
        this.LL = userCardWidgetV2;
    }

    public final Object invoke(Object obj) {
        C0TfZ c0TfZ = (C0TfZ) obj;
        c0TfZ.LIZ = this.LL.Nt() ? 105 : 101;
        if (!(this.LL.LLJLILLLLZIIL.getValue() instanceof C0ThP)) {
            c0TfZ.LJJI = 202;
            if (C19740Uh2.LIZ((0K88) this.LL.LLJLIL.getValue())) {
                c0TfZ.LJJIFFI = Boolean.TRUE;
                c0TfZ.LJJII = new C76680Wqg();
            }
        }
        boolean z = false;
        c0TfZ.LJIIIZ = this.LL.Nt() ? new C0TgB(2131838415, 2131100663, 43, 8) : 0K8C.LIZ() ? new C0TgB(2131838415, 2131100663, 42, 8) : new C0TgB(0, 0, 0, 15);
        c0TfZ.LJJIII = true;
        Integer numVt = this.LL.Vt();
        c0TfZ.LJJIJ = numVt == null || numVt.intValue() != 2;
        c0TfZ.LJJJJIZL = 51;
        c0TfZ.LJJJJI = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3)));
        UserCardWidgetV2 userCardWidgetV2 = this.LL;
        userCardWidgetV2.getClass();
        0Kdf r1 = InboxWidget.bt(userCardWidgetV2);
        Typeface typeface = null;
        if ((r1 != null ? r1.LIZ() : null) == 0Kdi.ACTIVITY && 1MJ6.LIZ()) {
            typeface = (Typeface) UserCardWidgetV2.LLL.getValue();
        }
        c0TfZ.LJJIJIIJIL = typeface;
        c0TfZ.LJJJJL = this.LL.Nt();
        if (this.LL.Nt() && 0OGh.LIZ()) {
            z = true;
        }
        c0TfZ.LJJJJLI = z;
        c0TfZ.LJJIJIL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(this.LL.Nt() ? Double.valueOf(4.5d) : 5)));
        Integer numVt2 = this.LL.Vt();
        if (numVt2 != null && numVt2.intValue() == 0) {
            c0TfZ.LJJJLIIL = 2131100582;
        }
        return Unit.LIZ;
    }
}
