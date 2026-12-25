package com.ss.android.ugc.aweme.selector.choosegroup;

import X.03FD;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lr;
import X.07lv;
import X.C0uIQ;
import X.C199600uwS;
import X.C199610uwT;
import X.C219890vo5;
import X.C219900vo6;
import X.C219910vo7;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import webcast.api.fans.GroupInviteItem;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FanGroupChooseGroupViewModel extends ViewModel {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 049E LLJJIJIIJIL;
    public final 07lv LLJJIJIL;
    public final 049E LLJJJ;
    public final 07lv LLJJJIL;
    public C219910vo7 LLJJJJ;

    public FanGroupChooseGroupViewModel() {
        03gj r0 = 03gi.LIZ(new C219900vo6(0));
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 4, (048R) null, 4);
        this.LLJJIJIIJIL = r02;
        this.LLJJIJIL = 07jk.LIZ(r02);
        049E r03 = 048Y.LIZIZ(0, 4, (048R) null, 4);
        this.LLJJJ = r03;
        this.LLJJJIL = 07jk.LIZ(r03);
    }

    public static List Ka3(Context context, List list, Long l) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (true ^ ((GroupInviteItem) obj).isHidden) {
                arrayList2.add(obj);
            } else {
                arrayList3.add(obj);
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        List list2 = (List) pair.getFirst();
        List list3 = (List) pair.getSecond();
        if (list2.isEmpty() && list3.isEmpty()) {
            return 03FD.INSTANCE;
        }
        arrayList.add(new C199600uwS(context.getString(2131833766), (C199610uwT) null, 6));
        if (!list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(La3((GroupInviteItem) it.next(), false, l));
            }
        } else {
            arrayList.add(new C0uIQ() { // from class: X.0voC
                @Override // X.C0uIQ
                public final boolean areContentsTheSame(07QX r2) {
                    return r2 instanceof C219960voC;
                }

                @Override // X.C0uIQ
                public final boolean areItemTheSame(07QX r2) {
                    return r2 instanceof C219960voC;
                }
            });
        }
        if (!list3.isEmpty()) {
            arrayList.add(new C199600uwS(context.getString(2131833760), (C199610uwT) null, 6));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList.add(La3((GroupInviteItem) it2.next(), true, l));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C220110voR La3(webcast.api.fans.GroupInviteItem r10, boolean r11, java.lang.Long r12) {
        /*
            int r0 = r10.memberCount
            if (r0 <= 0) goto L54
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r10.groupName
            r1.append(r0)
            java.lang.String r0 = " ("
            r1.append(r0)
            int r0 = r10.memberCount
            r1.append(r0)
            r0 = 41
            r1.append(r0)
            java.lang.String r5 = X.02y4.LIZIZ(r1)
        L20:
            java.lang.String r6 = r10.displayThresholdText
            if (r11 != 0) goto L51
            boolean r0 = r10.disabled
            if (r0 != 0) goto L51
            r7 = 1
            long r0 = r10.conversationShortId
            if (r12 == 0) goto L52
            long r3 = r12.longValue()
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r2 != 0) goto L52
            r9 = 1
        L36:
            long r2 = r10.conversationShortId
            java.lang.String r4 = r10.avatarUrl
            int r0 = r6.length()
            if (r0 > 0) goto L41
            r6 = 0
        L41:
            if (r11 != 0) goto L4f
            boolean r0 = r10.disabled
            if (r0 == 0) goto L4f
            r10 = 1
        L48:
            X.0voR r1 = new X.0voR
            r8 = r7
            r1.<init>(r2, r4, r5, r6, r7, r8, r9, r10, r11)
            return r1
        L4f:
            r10 = 0
            goto L48
        L51:
            r7 = 0
        L52:
            r9 = 0
            goto L36
        L54:
            java.lang.String r5 = r10.groupName
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel.La3(webcast.api.fans.GroupInviteItem, boolean, java.lang.Long):X.0voR");
    }

    public final void refresh() {
        C219910vo7 c219910vo7 = this.LLJJJJ;
        if (c219910vo7 == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C219890vo5(this, c219910vo7, null), 3);
    }
}
