package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1H2C extends 08Xt implements Function1<List<? extends BulletinFetchEvent>, Unit> {
    public C1H2C(Object obj) {
        super(1, obj, BulletinListViewModel.class, "handleFetchEvents", "handleFetchEvents(Ljava/util/List;Ljava/util/Map;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((BulletinListViewModel) ((08Xt) this).receiver).gb3((List) obj, null);
        return Unit.LIZ;
    }
}
