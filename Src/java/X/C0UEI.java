package X;

import Y.AComparatorS445S0100000_25_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveViewModel;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o3i.a;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment$showSuccessWithUndo$undo$1$1$1", f = "BulletinArchiveFragment.kt", l = {213}, m = "invokeSuspend")
/* renamed from: X.0uEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uEI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulletinArchiveFragment LLJJIJIIJIL;
    public final /* synthetic */ C0uEG LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uEI(BulletinArchiveFragment bulletinArchiveFragment, C0uEG c0uEG, 02LM r4, 03z4<? super C0uEI> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = bulletinArchiveFragment;
        this.LLJJIJIL = c0uEG;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0uEI c0uEI = new C0uEI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0uEI.LLJJIJI = obj;
        return c0uEI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        BulletinBatchActionResult bulletinBatchActionResult;
        C0uEH c0uEH;
        List<String> list;
        Map<String, Integer> map;
        02xm.LIZ("BulletinArchiveFragment@11b2.showSuccessWithUndo$undo$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (!this.LLJJIJIIJIL.SY("undoBeforeBatchAction")) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("BulletinArchiveFragment@11b2.showSuccessWithUndo$undo$1$1$1");
                    return unit;
                }
                C0uEG c0uEG = this.LLJJIJIL;
                a aVar = a.LIZIZ;
                List<BulletinArchiveTarget> list2 = c0uEG.LIZIZ;
                BulletinArchiveAction bulletinArchiveAction = BulletinArchiveAction.UNARCHIVE;
                this.LL = 1;
                obj = aVar.LJIIIZ(list2, bulletinArchiveAction, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinArchiveFragment@11b2.showSuccessWithUndo$undo$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            bulletinBatchActionResult = (BulletinBatchActionResult) obj;
            030D.constructor-impl(bulletinBatchActionResult);
        } catch (Throwable th) {
            bulletinBatchActionResult = new 030F(th);
            030D.constructor-impl(bulletinBatchActionResult);
        }
        LinkedHashSet linkedHashSet = null;
        if (030D.isFailure-impl(bulletinBatchActionResult)) {
            bulletinBatchActionResult = null;
        }
        BulletinBatchActionResult bulletinBatchActionResult2 = bulletinBatchActionResult;
        if (!this.LLJJIJIIJIL.SY("undoAfterBatchAction")) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BulletinArchiveFragment@11b2.showSuccessWithUndo$undo$1$1$1");
            return unit2;
        }
        if (!this.LLJJIJIIJIL.SY("undoBeforeRefreshEntrance")) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("BulletinArchiveFragment@11b2.showSuccessWithUndo$undo$1$1$1");
            return unit3;
        }
        04wY.LIZJ.LJIIIZ();
        if (!this.LLJJIJIIJIL.SY("undoAfterRefreshEntrance")) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("BulletinArchiveFragment@11b2.showSuccessWithUndo$undo$1$1$1");
            return unit4;
        }
        List<BulletinArchiveTarget> list3 = this.LLJJIJIL.LIZIZ;
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator<T> it = list3.iterator();
        while (it.hasNext()) {
            linkedHashSet2.add(((BulletinArchiveTarget) it.next()).channelId);
        }
        Set<String> setKeySet = (bulletinBatchActionResult2 == null || (map = bulletinBatchActionResult2.failed) == null) ? null : map.keySet();
        if (setKeySet == null) {
            setKeySet = 03D8.INSTANCE;
        }
        if (bulletinBatchActionResult2 != null && (list = bulletinBatchActionResult2.succeeded) != null) {
            linkedHashSet = new LinkedHashSet();
            for (Object obj2 : list) {
                if (linkedHashSet2.contains(obj2) && !setKeySet.contains(obj2)) {
                    linkedHashSet.add(obj2);
                }
            }
        }
        if (linkedHashSet == null) {
            linkedHashSet = 03D8.INSTANCE;
        }
        boolean z = bulletinBatchActionResult2 != null && bulletinBatchActionResult2.failed.isEmpty() && Intrinsics.LJI(03SI.LLILII(bulletinBatchActionResult2.succeeded), linkedHashSet2);
        List<BulletinArchiveTarget> list4 = this.LLJJIJIL.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list4) {
            if (linkedHashSet.contains(((BulletinArchiveTarget) obj3).channelId)) {
                arrayList.add(obj3);
            }
        }
        BulletinArchiveFragment bulletinArchiveFragment = this.LLJJIJIIJIL;
        BulletinArchiveAction bulletinArchiveAction2 = BulletinArchiveAction.UNARCHIVE;
        bulletinArchiveFragment.getClass();
        BulletinArchiveFragment.bZ(bulletinArchiveAction2, arrayList);
        if (this.LLJJIJIIJIL.getView() != null && this.LLJJIJIIJIL.LLJJJJ.isInitialized()) {
            BulletinArchiveViewModel bulletinArchiveViewModelXY = this.LLJJIJIIJIL.XY();
            bulletinArchiveViewModelXY.getClass();
            if (!arrayList.isEmpty() && (c0uEH = (C0uEH) bulletinArchiveViewModelXY.LL.getValue()) != null) {
                LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    linkedHashSet3.add(((BulletinArchiveTarget) it2.next()).channelId);
                }
                List listLJLJLLL = 03SI.LJLJLLL(c0uEH.LIZ, arrayList);
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (hashSet.add(((BulletinArchiveTarget) next).channelId)) {
                        arrayList2.add(next);
                    }
                }
                bulletinArchiveViewModelXY.LL.setValue(C0uEH.LIZ(c0uEH, 03SI.LLD(new AComparatorS445S0100000_25_I1(bulletinArchiveViewModelXY, 1), arrayList2), 06Y8.LJIILL(c0uEH.LIZIZ, linkedHashSet3), false, 4));
            }
        }
        if (!z) {
            05XK r2 = new 05XK(this.LLJJJ);
            r2.LJIIJJI(2131821342);
            r2.LJ(3000L);
            r2.LJIILIIL();
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("BulletinArchiveFragment@11b2.showSuccessWithUndo$undo$1$1$1");
        return unit5;
    }
}
