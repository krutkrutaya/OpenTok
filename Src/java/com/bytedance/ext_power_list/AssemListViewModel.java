package com.bytedance.ext_power_list;

import X.02zF;
import X.02zH;
import X.03z4;
import X.07Pa;
import X.07QX;
import X.09M3;
import X.09MF;
import X.09uT;
import X.0J6w;
import X.0JG3;
import X.0JGA;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0K4B;
import X.0Nou;
import X.0Noy;
import X.0Np0;
import X.0Np3;
import X.0U1Z;
import X.0U1b;
import X.0U1c;
import X.0Udb;
import X.1Lmm;
import X.C0S3F;
import X.C173230S1p;
import X.C318391Itd;
import X.C318401Ite;
import X.C318411Itf;
import X.C318421Itg;
import X.C318431Ith;
import X.C318441Iti;
import X.C318451Itj;
import X.C318461Itk;
import X.C318471Itl;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AssemListViewModel<S extends 0J6w<S, ITEM>, ITEM extends 07QX, Cursor> extends AssemSingleListViewModel<ITEM, S, Cursor> {
    public final 02zH config$delegate = 02zF.LIZJ(new 0K4B(this));
    public 09MF<ITEM> state;

    public static /* synthetic */ <S extends 0J6w<S, ITEM>, ITEM extends 07QX, Cursor> Object onLoadLatest$suspendImpl(AssemListViewModel<S, ITEM, Cursor> assemListViewModel, Cursor cursor, 03z4<? super 0Jt1<Cursor>> r2) {
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    public static /* synthetic */ 0Nou toResult$ext_power_list_release$default(AssemListViewModel assemListViewModel, 0Jt1 r2, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: toResult");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        return assemListViewModel.toResult$ext_power_list_release(r2, z);
    }

    public final 0JGA<Cursor> getConfig() {
        return (0JGA) this.config$delegate.getValue();
    }

    public final 09MF<ITEM> getState() {
        return this.state;
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listAddAll(Collection<? extends ITEM> collection) {
        withState(new C318391Itd(this, collection));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listAddAll(Collection<? extends ITEM> collection, Cursor cursor, Cursor cursor2) {
        withState(new 1Lmm(this, cursor, cursor2, collection));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listAddAllAt(int i, Collection<? extends ITEM> collection) {
        withState(new C318411Itf(this, i, collection));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listAddItem(ITEM item) {
        withState(new C318441Iti(this, item));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listAddItemAt(int i, ITEM item) {
        withState(new C318471Itl(this, i, item));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listClear() {
        withState(new C173230S1p(this));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public List<ITEM> listGetAll() {
        09MF<ITEM> r0 = this.state;
        List<ITEM> listLJII = r0 != null ? r0.LJII() : null;
        if (listLJII instanceof List) {
            return listLJII;
        }
        return null;
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public ITEM listGetAt(int i) {
        09MF<ITEM> r0 = this.state;
        if (r0 != null) {
            return (ITEM) r0.LJI(i);
        }
        return null;
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public int listIndexOf(ITEM item) {
        09MF<ITEM> r0 = this.state;
        if (r0 != null) {
            return r0.LJIIIZ(item);
        }
        return -1;
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listRemoveItem(ITEM item) {
        withState(new C318461Itk(this, item));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listRemoveItemAt(int i) {
        withState(new C318431Ith(this, i));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listSetItem(ITEM item) {
        withState(new C318451Itj(this, item));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listSetItemAt(int i, ITEM item) {
        withState(new C0S3F(this, i, item));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listSetItems(Collection<? extends ITEM> collection) {
        withState(new C318401Ite(this, collection));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void listSetItemsAt(int i, int i2, Collection<? extends ITEM> collection) {
        withState(new C318421Itg(this, i, i2, collection));
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void manualListLoadLatest(Cursor cursor) {
        getConfig().getOperator().LIZIZ(cursor);
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void manualListLoadMore(Cursor cursor) {
        getConfig().getOperator().LIZJ(cursor);
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public void manualListRefresh() {
        getConfig().getOperator().refresh();
    }

    public void manualListRetry(09M3 r2) {
        getConfig().getOperator().LIZLLL(r2);
    }

    public final void modifyListState(S s, 09MF<ITEM> r8) {
        newState(0JG3.LIZ(s.getListState(), (07Pa) null, (07Pa) null, (07Pa) null, r8.LJII(), 7));
    }

    public Object onLoadLatest(Cursor cursor, 03z4<? super 0Jt1<Cursor>> r3) {
        return onLoadLatest$suspendImpl(this, cursor, r3);
    }

    public abstract Object onLoadMore(Cursor cursor, 03z4<? super 0Jt1<Cursor>> r2);

    public abstract Object onRefresh(03z4<? super 0Jt1<Cursor>> r1);

    /* JADX WARN: Multi-variable type inference failed */
    public final void setListState(09MF<?> r1) {
        this.state = r1;
    }

    public final void setState(09MF<ITEM> r1) {
        this.state = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Nou<ITEM> toResult$ext_power_list_release(0Jt1<Cursor> r5, boolean z) throws 09uT {
        if (r5 instanceof 0Jt6) {
            0Jt6 r52 = (0Jt6) r5;
            return new 0Np0(r52.LIZIZ, r52.LIZJ, r52.LIZLLL);
        }
        if (r5 instanceof 0U1b) {
            return new 0U1c(((0U1b) r5).LIZIZ);
        }
        if (r5 instanceof 0U1Z) {
            return new 0Noy(((0U1Z) r5).LIZIZ);
        }
        if (r5 instanceof 0Udb) {
            return new 0Np3(((0Udb) r5).LIZIZ);
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Jt1<Cursor> toValue$ext_power_list_release(0Nou<ITEM> r5) throws 09uT {
        if (r5 instanceof 0Np0) {
            0Jt3 r2 = 0Jt1.LIZ;
            0Np0 r52 = (0Np0) r5;
            Object obj = r52.LIZIZ;
            if (obj == null) {
                obj = null;
            }
            Object obj2 = r52.LIZJ;
            Object obj3 = obj2 != null ? obj2 : null;
            List list = r52.LIZLLL;
            r2.getClass();
            return new 0Jt6(obj, obj3, list);
        }
        if (r5 instanceof 0U1c) {
            0Jt3 r22 = 0Jt1.LIZ;
            Exception exc = new Exception(((0U1c) r5).LIZIZ);
            r22.getClass();
            return new 0U1b(exc);
        }
        if (r5 instanceof 0Noy) {
            0Jt3 r1 = 0Jt1.LIZ;
            List list2 = ((0Noy) r5).LIZIZ;
            r1.getClass();
            return new 0U1Z(list2);
        }
        if (!(r5 instanceof 0Np3)) {
            throw new 09uT();
        }
        0Jt3 r12 = 0Jt1.LIZ;
        String str = ((0Np3) r5).LIZIZ;
        r12.getClass();
        return new 0Udb(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object whenLoadLatest(Cursor r7, X.03z4<? super X.0Nou<ITEM>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0W4z
            if (r0 == 0) goto L3d
            r5 = r8
            X.0W4z r5 = (X.0W4z) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 != r3) goto L43
            com.bytedance.ext_power_list.AssemListViewModel r2 = r5.LL
            X.042g.LIZIZ(r4)
        L24:
            X.0Jt1 r4 = (X.0Jt1) r4
            r1 = 0
            r0 = 0
            X.0Nou r0 = toResult$ext_power_list_release$default(r2, r4, r1, r3, r0)
            return r0
        L2d:
            X.042g.LIZIZ(r4)
            r5.LL = r6
            r5.LLJJIJIL = r3
            java.lang.Object r4 = r6.onLoadLatest(r7, r5)
            if (r4 != r1) goto L3b
            return r1
        L3b:
            r2 = r6
            goto L24
        L3d:
            X.0W4z r5 = new X.0W4z
            r5.<init>(r6, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ext_power_list.AssemListViewModel.whenLoadLatest(java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object whenLoadMore(Cursor r7, X.03z4<? super X.0Nou<ITEM>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0UKx
            if (r0 == 0) goto L3d
            r5 = r8
            X.0UKx r5 = (X.0UKx) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 != r3) goto L43
            com.bytedance.ext_power_list.AssemListViewModel r2 = r5.LL
            X.042g.LIZIZ(r4)
        L24:
            X.0Jt1 r4 = (X.0Jt1) r4
            r1 = 0
            r0 = 0
            X.0Nou r0 = toResult$ext_power_list_release$default(r2, r4, r1, r3, r0)
            return r0
        L2d:
            X.042g.LIZIZ(r4)
            r5.LL = r6
            r5.LLJJIJIL = r3
            java.lang.Object r4 = r6.onLoadMore(r7, r5)
            if (r4 != r1) goto L3b
            return r1
        L3b:
            r2 = r6
            goto L24
        L3d:
            X.0UKx r5 = new X.0UKx
            r5.<init>(r6, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ext_power_list.AssemListViewModel.whenLoadMore(java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object whenRefresh(X.03z4<? super X.0Nou<ITEM>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0Nmw
            if (r0 == 0) goto L3b
            r4 = r6
            X.0Nmw r4 = (X.0Nmw) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L41
            com.bytedance.ext_power_list.AssemListViewModel r0 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            X.0Jt1 r3 = (X.0Jt1) r3
            X.0Nou r0 = r0.toResult$ext_power_list_release(r3, r1)
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            r4.LL = r5
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r5.onRefresh(r4)
            if (r3 != r2) goto L39
            return r2
        L39:
            r0 = r5
            goto L24
        L3b:
            X.0Nmw r4 = new X.0Nmw
            r4.<init>(r5, r6)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ext_power_list.AssemListViewModel.whenRefresh(X.03z4):java.lang.Object");
    }
}
