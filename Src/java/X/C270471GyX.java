package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C270471GyX extends 03Js implements Function1<03z4<? super BulletinListResponse>, Object>, 03z7 {
    public C270471GyX(Object obj) {
        super(1, obj, C270331GyJ.class, "getItemList", "getItemList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj) {
        C270331GyJ c270331GyJ = (C270331GyJ) ((02zp) this).receiver;
        c270331GyJ.getClass();
        C102740ChS.LJII("BulletinItemListPeriodicRequestHandler is getItemList.");
        c270331GyJ.LJIIJ = SystemClock.elapsedRealtime();
        return new 0KxY().LLJJIJI.LJJLIIJ(c270331GyJ.LJFF, "", (Long) null, (String) null, C1Ea1.NORMAL, (0v29) null, (03z4) obj);
    }
}
