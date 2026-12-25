package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141730Qqx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141730Qqx(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        06gM r3 = new 06gM(106);
        Aweme aweme = this.LL;
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("group_id", aweme.getAid(), bundle);
        C128000fM.LJJIL("enter_method", "click_bubble_create", bundle);
        r3.LIZJ = bundle;
        07Az.LIZ(r3);
        return Unit.LIZ;
    }
}
