package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86800LSx extends 02zD implements Function2<View, 01D0, Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86800LSx(InboxFragmentV2 inboxFragmentV2) {
        super(2);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        01D0 r6 = (01D0) obj2;
        r6.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r6.LJIJJ(C86810LSy.LIZ.replace(this.LL.getString(2131823554), new 0Y3f(02y8.LJ(new Pair("status", this.LL.qZ().LLJJJJLIIL ? this.LL.getString(2131823556) : this.LL.getString(2131823555))))));
        return Unit.LIZ;
    }
}
