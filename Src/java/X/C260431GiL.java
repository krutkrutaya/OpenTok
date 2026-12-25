package X;

import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel$onPreviewAllowlistUpdated$2$1", f = "BulletinHistoryViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260431GiL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ BulletinHistoryViewModel LLJJIJI;
    public final /* synthetic */ C260421GiK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260431GiL(String str, BulletinHistoryViewModel bulletinHistoryViewModel, C260421GiK c260421GiK, 03z4<? super C260431GiL> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = bulletinHistoryViewModel;
        this.LLJJIJIIJIL = c260421GiK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C260431GiL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinHistoryViewModel@3961.onPreviewAllowlistUpdated$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL, this.LLJJIJI.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("BulletinHistoryViewModel@3961.onPreviewAllowlistUpdated$2$1");
            return unit;
        }
        Collection<C260411GiJ> collectionValues = this.LLJJIJIIJIL.LLJJIJIL.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : collectionValues) {
            if (!((C260411GiJ) obj2).LIZ.LIZIZ()) {
                arrayList.add(obj2);
            }
        }
        BulletinHistoryViewModel bulletinHistoryViewModel = this.LLJJIJI;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C260411GiJ c260411GiJ = (C260411GiJ) it.next();
            bulletinHistoryViewModel.Va3(c260411GiJ.LIZ, c260411GiJ.LIZIZ);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinHistoryViewModel@3961.onPreviewAllowlistUpdated$2$1");
        return unit2;
    }
}
