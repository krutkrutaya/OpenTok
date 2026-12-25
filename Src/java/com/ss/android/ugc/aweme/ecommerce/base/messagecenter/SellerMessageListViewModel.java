package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.07QX;
import X.08ur;
import X.0JG3;
import X.0Jt1;
import X.0K0O;
import X.0eGr;
import X.0lDH;
import X.0v4s;
import X.0wNR;
import X.C154651DCa;
import X.C154721DCh;
import X.C154741DCj;
import X.C154791DCo;
import X.C183341EOj;
import X.InterfaceC115906Kn;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.ConversationInfo;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.ConversationInfoList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SellerMessageListViewModel extends AssemListViewModel<0lDH, 07QX, C154651DCa> {
    public boolean LL;
    public volatile 0wNR LLJJIJI;
    public WeakReference<02LM> LLJJIJIL;
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, C183341EOj.class, (String) null));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(58));
    public final 03gj LLJJJIL = 03gi.LIZ(Boolean.FALSE);

    public static C154651DCa La3(C154651DCa c154651DCa, List list) {
        C154651DCa c154651DCa2 = new C154651DCa(15);
        boolean z = false;
        z = false;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ConversationInfoList conversationInfoList = (ConversationInfoList) it.next();
                if (conversationInfoList != null) {
                    if (conversationInfoList.LIZ == 4) {
                        Integer num = conversationInfoList.nextCursor;
                        c154651DCa2 = C154651DCa.LIZ(c154651DCa2, num != null ? num.intValue() : c154651DCa.LIZ + 10, z ? 1 : 0, z ? 1 : 0, z ? 1 : 0, 14);
                    } else if (conversationInfoList.LIZ == 1) {
                        Integer num2 = conversationInfoList.nextCursor;
                        int iIntValue = num2 != null ? num2.intValue() : c154651DCa.LIZIZ + 10;
                        C154651DCa c154651DCa3 = c154651DCa2;
                        int i = z ? 1 : 0;
                        z = z ? 1 : 0;
                        c154651DCa2 = C154651DCa.LIZ(c154651DCa3, i, iIntValue, z ? 1 : 0, z, 13);
                    } else if (conversationInfoList.LIZ == 6) {
                        Integer num3 = conversationInfoList.nextCursor;
                        int iIntValue2 = num3 != null ? num3.intValue() : c154651DCa.LIZJ + 10;
                        int i2 = z ? 1 : 0;
                        z = z ? 1 : 0;
                        c154651DCa2 = C154651DCa.LIZ(c154651DCa2, i2, z ? 1 : 0, iIntValue2, z, 11);
                    }
                }
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    ConversationInfoList conversationInfoList2 = (ConversationInfoList) it2.next();
                    if (conversationInfoList2 != null && Intrinsics.LJI(conversationInfoList2.hasMore, Boolean.TRUE)) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return C154651DCa.LIZ(c154651DCa2, 0, 0, 0, z, 7);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List Ma3(java.util.List r34) {
        /*
            Y.AComparatorS36S0000000_33_I1 r1 = new Y.AComparatorS36S0000000_33_I1
            r0 = 4
            r1.<init>(r0)
            r0 = r34
            java.util.List r1 = X.03SI.LLD(r1, r0)
            java.util.ArrayList r12 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r12.<init>(r0)
            java.util.Iterator r17 = r1.iterator()
        L1b:
            boolean r0 = r17.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r1 = r17.next()
            X.1DCj r1 = (X.C154741DCj) r1
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.ConversationInfo r0 = r1.LIZIZ
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.SellerMessage> r0 = r0.messages
            if (r0 == 0) goto Lb5
            java.lang.Object r2 = X.03SI.LJJLJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.SellerMessage r2 = (com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.SellerMessage) r2
        L33:
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.ConversationInfo r0 = r1.LIZIZ
            java.lang.Long r14 = r0.conId
            java.lang.String r13 = r0.name
            java.lang.String r11 = r0.imageUrl
            if (r2 == 0) goto Lb1
            java.lang.String r10 = r2.content
            java.lang.Long r0 = r2.createTime
            if (r0 == 0) goto Lb2
            long r15 = r0.longValue()
        L47:
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.ConversationInfo r3 = r1.LIZIZ
            java.lang.Integer r9 = r3.unReadCount
            java.lang.String r8 = r3.clickUrl
            if (r2 == 0) goto Laf
            java.lang.Long r7 = r2.createTime
        L51:
            int r2 = r1.LIZ
            r0 = 4
            if (r2 != r0) goto Lac
            r27 = 1
        L58:
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.StoreSellingPoint r6 = r3.selling
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.SellerMessage> r5 = r3.messages
            java.util.Map<java.lang.String, java.lang.String> r2 = r3.ext
            if (r2 == 0) goto Laa
            java.lang.String r0 = "seller_official_tag"
            java.lang.Object r4 = r2.get(r0)
            java.lang.String r4 = (java.lang.String) r4
        L68:
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.ConversationInfo r0 = r1.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r2 = r0.ext
            if (r2 == 0) goto La8
            java.lang.String r0 = "seller_official_tag_url"
            java.lang.Object r3 = r2.get(r0)
            java.lang.String r3 = (java.lang.String) r3
        L76:
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.ConversationInfo r0 = r1.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r2 = r0.extTrackParams
            int r1 = r1.LIZ
            X.1DCo r0 = new X.1DCo
            java.lang.Long r23 = java.lang.Long.valueOf(r15)
            r34 = 0
            r26 = r7
            r28 = r6
            r29 = r5
            r30 = r4
            r31 = r3
            r32 = r2
            r33 = r1
            r22 = r10
            r24 = r9
            r25 = r8
            r19 = r14
            r20 = r11
            r21 = r13
            r18 = r0
            r18.<init>(r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34)
            r12.add(r0)
            goto L1b
        La8:
            r3 = 0
            goto L76
        Laa:
            r4 = 0
            goto L68
        Lac:
            r27 = 0
            goto L58
        Laf:
            r7 = 0
            goto L51
        Lb1:
            r10 = 0
        Lb2:
            r15 = 0
            goto L47
        Lb5:
            r2 = 0
            goto L33
        Lb8:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerMessageListViewModel.Ma3(java.util.List):java.util.List");
    }

    public final List<C154741DCj> Ka3(List<ConversationInfoList> list) {
        List<ConversationInfo> list2;
        ArrayList arrayList = new ArrayList();
        for (ConversationInfoList conversationInfoList : list) {
            if (conversationInfoList != null && (list2 = conversationInfoList.conversationCoreInfos) != null) {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C154741DCj(conversationInfoList.LIZ, (ConversationInfo) it.next()));
                }
            }
        }
        C183341EOj c183341EOj = (C183341EOj) this.LLJJIJIIJIL.getValue();
        if (c183341EOj == null || !c183341EOj.LLJJL) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((C154741DCj) next).LIZ != 4) {
                arrayList2.add(next);
            }
        }
        return new ArrayList(arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* renamed from: Na3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C154651DCa r6, X.03z4<? super X.0Jt1<X.C154651DCa>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C154731DCi
            if (r0 == 0) goto L52
            r3 = r7
            X.1DCi r3 = (X.C154731DCi) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L44
            if (r0 != r4) goto L63
            X.1DCa r6 = r3.LL
            X.042g.LIZIZ(r2)
        L24:
            java.util.List r2 = (java.util.List) r2
            if (r2 != 0) goto L42
            X.03FD r0 = X.03FD.INSTANCE
        L2a:
            java.util.List r0 = r5.Ka3(r0)
            java.util.List r3 = Ma3(r0)
            X.1DCa r2 = La3(r6, r2)
            boolean r0 = r2.LIZLLL
            if (r0 == 0) goto L58
            X.0Jt3 r1 = X.0Jt1.LIZ
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r1, r0, r2, r3, r4)
            return r0
        L42:
            r0 = r2
            goto L2a
        L44:
            X.042g.LIZIZ(r2)
            r3.LL = r6
            r3.LLJJIJIL = r4
            java.lang.Object r2 = X.C154681DCd.LIZ(r6, r3)
            if (r2 != r1) goto L24
            return r1
        L52:
            X.1DCi r3 = new X.1DCi
            r3.<init>(r5, r7)
            goto L12
        L58:
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r3)
            return r0
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerMessageListViewModel.onLoadMore(X.1DCa, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0lDH(0);
    }

    public final void newState(0JG3<07QX> r6) {
        ArrayList arrayList;
        03gj r4 = this.LLJJJIL;
        List list = r6.LLJJIJIL;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C154791DCo) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        r4.setValue(Boolean.valueOf(0K0O.LIZ(arrayList)));
        setState(new AwS554S0100000_33_I1(r6, (0JG3<07QX>) 44));
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        if (0v4s.LIZ()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0eGr(this, (03z4) null), 3);
        }
    }

    public final Object onRefresh(03z4<? super 0Jt1<C154651DCa>> r4) {
        return 040A.LJI(r4, 03M1.LIZJ, new C154721DCh(this, null));
    }
}
