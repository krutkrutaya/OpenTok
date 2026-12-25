package X;

import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.compliance.business.banner.ParentInboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C112960a7k extends 03Js implements Function0<Unit> {
    public C112960a7k(Object obj) {
        super(0, obj, ParentInboxBannerAssem.class, "clearWidget", "clearWidget()V", 0);
    }

    public final Object invoke() {
        InboxBannerAssem inboxBannerAssem = (InboxBannerAssem) ((02zp) this).receiver;
        inboxBannerAssem.getClass();
        inboxBannerAssem.LL.setValue(new Pair(0Krz.DISMISS, (Object) null));
        KevaImpl.getRepo("vpc_parent_inbox_banner_go_rule", 0).storeBoolean("close_once", true);
        return Unit.LIZ;
    }
}
