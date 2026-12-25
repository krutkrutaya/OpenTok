package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0a8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8P {
    public static final C0a8P LIZ = new C0a8P();

    public static List LIZ() {
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null) {
            return iMContactApiLIZ.LIZIZ().LJIJJ();
        }
        C109400ZxM.LIZ("PlayableFriendQuery", "allFriends: IMContactApi unavailable");
        return 03FD.INSTANCE;
    }

    public static int LIZIZ(Integer num) {
        return 03K8.LJFF(num != null ? num.intValue() : 10, 1, 10);
    }

    public static Set LJ(String str) {
        List listLJJ;
        ArrayList arrayList;
        Conversation conversationLIZ;
        List memberIds;
        Set setLLILII = null;
        try {
            0I0E r0 = 0FuK.LIZ(str);
            listLJJ = r0 != null ? r0.LJJ() : null;
            030D.constructor-impl(listLJJ);
        } catch (Throwable th) {
            listLJJ = new 030F(th);
            030D.constructor-impl(listLJJ);
        }
        if (030D.isFailure-impl(listLJJ)) {
            listLJJ = null;
        }
        List list = listLJJ;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(String.valueOf(((0GIF) it2.next()).getUid()));
            }
        } else {
            arrayList = null;
        }
        if (!(arrayList == null || arrayList.isEmpty())) {
            return 03SI.LLILII(arrayList);
        }
        0Bqm r02 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r02 != null && (conversationLIZ = r02.LIZ(str)) != null && (memberIds = conversationLIZ.getMemberIds()) != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(memberIds, 10));
            Iterator it3 = memberIds.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((Long) it3.next()).toString());
            }
            setLLILII = 03SI.LLILII(arrayList2);
        }
        return setLLILII == null ? 03D8.INSTANCE : setLLILII;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r8, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0a8Q
            if (r0 == 0) goto L57
            r6 = r9
            X.0a8Q r6 = (X.C0a8Q) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r4 = 1
            if (r1 == 0) goto L31
            if (r1 != r4) goto L5d
            java.lang.Object r2 = r6.LL
            X.042g.LIZIZ(r0)
        L24:
            java.lang.String r1 = X.09RX.LIZIZ()
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r1 != 0) goto L30
            X.03FD r0 = X.03FD.INSTANCE
        L30:
            return r0
        L31:
            X.042g.LIZIZ(r0)
            boolean r0 = X.C0a8N.LIZ()
            if (r0 == 0) goto L65
            java.lang.Integer r0 = X.07Hl.LJ(r8)
            int r3 = LIZIZ(r0)
            java.lang.String r2 = X.09RX.LIZIZ()
            X.0a8T r1 = X.C0a8T.LIZ
            java.util.List r0 = LIZ()
            r6.LL = r2
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r1.LIZJ(r3, r0, r6)
            if (r0 != r5) goto L24
            return r5
        L57:
            X.0a8Q r6 = new X.0a8Q
            r6.<init>(r7, r9)
            goto L12
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L65:
            java.util.List r1 = LIZ()
            java.lang.Integer r0 = X.07Hl.LJ(r8)
            int r0 = LIZIZ(r0)
            java.util.List r0 = X.03SI.LLI(r1, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a8P.LIZJ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r11, java.lang.String r12, X.03z4 r13) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a8P.LIZLLL(int, java.lang.String, X.03z4):java.lang.Object");
    }
}
