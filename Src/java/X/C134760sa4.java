package X;

import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sa4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134760sa4 extends 02zD implements Function1<Playbook, Boolean> {
    public final /* synthetic */ Playbook LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134760sa4(Playbook playbook) {
        super(1);
        this.LL = playbook;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Playbook) obj).playbookId == this.LL.playbookId);
    }
}
