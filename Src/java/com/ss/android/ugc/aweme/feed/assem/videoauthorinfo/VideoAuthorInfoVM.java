package com.ss.android.ugc.aweme.feed.assem.videoauthorinfo;

import X.06Kn;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03US;
import X.C620208oo;
import X.C644408si;
import X.C644608sk;
import X.C644808sm;
import X.InterfaceC002102zm;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoAuthorInfoVM extends FeedBaseViewModel<C644808sm> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final HashMap<String, List<String>> LL = new HashMap<>();
    public final C620208oo LLJJIJI = new C620208oo(new C644408si());
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C644608sk());

    static {
        C03US c03us = new C03US(VideoAuthorInfoVM.class, "context", "getContext()Landroid/content/Context;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c03us};
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ka3(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            r8 = this;
            int r0 = X.0B9e.LIZIZ()
            r6 = 1
            r5 = 0
            if (r0 <= 0) goto Le
            r0 = 1
        L9:
            java.lang.String r7 = ""
            if (r0 != 0) goto L10
            return r7
        Le:
            r0 = 0
            goto L9
        L10:
            r4 = 0
            if (r9 == 0) goto L46
            com.ss.android.ugc.aweme.feed.model.InteractionTagInfo r0 = r9.getInteractionTagInfo()
            if (r0 == 0) goto L46
            java.util.List r4 = r0.taggedUsers
        L1b:
            java.lang.String r3 = r9.getAid()
        L1f:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L91
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            if (r4 == 0) goto L4a
            java.util.Iterator r1 = r4.iterator()
        L30:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo r0 = (com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo) r0
            if (r0 == 0) goto L30
            java.lang.String r0 = r0.uid
            if (r0 == 0) goto L30
            r2.add(r0)
            goto L30
        L46:
            if (r9 != 0) goto L1b
            r3 = r4
            goto L1f
        L4a:
            java.util.List r2 = X.C03SI.LLIIL(r2)
            java.util.HashMap<java.lang.String, java.util.List<java.lang.String>> r0 = r8.LL
            boolean r0 = r0.containsKey(r3)
            if (r0 != 0) goto L5f
            if (r3 == 0) goto L5f
            if (r4 == 0) goto L5f
            java.util.HashMap<java.lang.String, java.util.List<java.lang.String>> r0 = r8.LL
            r0.put(r3, r2)
        L5f:
            java.util.HashMap<java.lang.String, java.util.List<java.lang.String>> r0 = r8.LL
            java.lang.Object r0 = r0.get(r3)
            java.util.List r0 = (java.util.List) r0
            if (r2 == 0) goto L91
            if (r0 == 0) goto L8a
            java.util.Iterator r1 = r0.iterator()
        L6f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r0 = r1.next()
            boolean r0 = r2.contains(r0)
            if (r0 != 0) goto L6f
            if (r9 == 0) goto L6f
            com.ss.android.ugc.aweme.feed.model.InteractionTagLabelEvent r0 = new com.ss.android.ugc.aweme.feed.model.InteractionTagLabelEvent
            r0.<init>(r9)
            X.07Az.LIZ(r0)
            goto L6f
        L8a:
            if (r3 == 0) goto L91
            java.util.HashMap<java.lang.String, java.util.List<java.lang.String>> r0 = r8.LL
            r0.put(r3, r2)
        L91:
            if (r4 == 0) goto Ldb
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ldb
            int r0 = r4.size()
            if (r0 != r6) goto Lb8
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r5)
            com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo r0 = (com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo) r0
            java.lang.String r1 = r0.nickname
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r5)
            com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo r0 = (com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo) r0
            java.lang.String r0 = r0.uniqueId
            java.lang.String r0 = X.C653008u6.LJ(r1, r0)
        Lb5:
            if (r0 == 0) goto Ldb
            return r0
        Lb8:
            android.app.Application r1 = X.02yJ.LIZ()
            r0 = 2131853793(0x7f1181e1, float:1.9341243E38)
            java.lang.String r3 = r1.getString(r0)
            r2 = 2
            java.lang.Object[] r1 = new java.lang.Object[r2]
            r1[r5] = r7
            int r0 = r4.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r6] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r2)
            java.lang.String r0 = X.00fM.k4(r3, r0)
            goto Lb5
        Ldb:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoVM.Ka3(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(X.02LM r11, com.ss.android.ugc.aweme.feed.model.Aweme r12, kotlin.jvm.functions.Function0<kotlin.Unit> r13) {
        /*
            r10 = this;
            X.0AY3 r4 = X.0AY3.LIZIZ
            java.lang.String r5 = r10.eventType
            if (r5 != 0) goto L8
            java.lang.String r5 = ""
        L8:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            com.ss.android.ugc.aweme.profile.model.User r3 = r0.getCurUser()
            r7 = r12
            com.ss.android.ugc.aweme.feed.model.CollabInfo r0 = r7.getCollabInfo()
            if (r0 == 0) goto L48
            java.util.List r1 = r0.collaborators
            if (r1 == 0) goto L48
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L2c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.CollaboratorInfo r0 = (com.ss.android.ugc.aweme.feed.model.CollaboratorInfo) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            java.lang.String r0 = r0.getUid()
            r2.add(r0)
            goto L2c
        L42:
            java.util.Set r2 = X.C03SI.LLILII(r2)
            if (r2 != 0) goto L4a
        L48:
            X.03D8 r2 = X.C03D8.INSTANCE
        L4a:
            java.lang.String r1 = r3.getUid()
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r7)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L60
            java.lang.String r8 = "author"
        L5a:
            r9 = r13
            r6 = r11
            r4.LJIIJ(r5, r6, r7, r8, r9)
            return
        L60:
            boolean r0 = r2.contains(r1)
            if (r0 == 0) goto L69
            java.lang.String r8 = "collaber"
            goto L5a
        L69:
            java.lang.String r8 = "user"
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoVM.La3(X.02LM, com.ss.android.ugc.aweme.feed.model.Aweme, kotlin.jvm.functions.Function0):void");
    }

    public final 06Kn defaultState() {
        return new C644808sm(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008f  */
    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn paramSync2StateAccept(X.06Kn r20, com.ss.android.ugc.aweme.feed.model.VideoItemParams r21) {
        /*
            Method dump skipped, instructions count: 851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoVM.paramSync2StateAccept(X.06Kn, com.ss.android.ugc.aweme.feed.model.VideoItemParams):X.06Kn");
    }
}
