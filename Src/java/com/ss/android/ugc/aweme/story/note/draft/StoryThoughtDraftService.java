package com.ss.android.ugc.aweme.story.note.draft;

import X.02zF;
import X.02zH;
import X.0305;
import X.03Tx;
import X.03z4;
import X.042Q;
import X.10Mq;
import X.1bB5;
import X.C1IPH;
import X.C1IQC;
import androidx.lifecycle.LiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StoryThoughtDraftService implements IStoryThoughtDraftService {
    public static final Keva LIZ = Keva.getRepo("story_thought_notification");
    public static final 02zH<StoryThoughtDraftDatabase> LIZIZ = 02zF.LIZJ(new 1bB5());

    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    public final Object LIZ(String str, 03z4<? super C1IPH> r3) {
        return C1IQC.LIZ().LIZ().LIZ(str, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r8, X.C1IPH r9, com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResult r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C303411IPf
            if (r0 == 0) goto L76
            r4 = r11
            X.1IPf r4 = (X.C303411IPf) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 2
            r6 = 1
            if (r0 == 0) goto L28
            if (r0 == r6) goto L5d
            if (r0 != r5) goto L7c
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.lang.Integer r0 = r10.taskStatus
            if (r0 == 0) goto L40
            int r2 = r0.intValue()
        L33:
            java.util.List<java.lang.String> r1 = r10.avatarUrls
            java.lang.String r0 = r10.avatarUri
            boolean r0 = r9.hasSameResult(r2, r1, r0)
            if (r0 == 0) goto L47
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.10N2 r0 = X.10N2.FAIL
            int r2 = r0.getValue()
            goto L33
        L47:
            r9.deleteCoverFile()
            java.util.List<java.lang.String> r1 = r10.avatarUrls
            java.lang.String r0 = r10.avatarUri
            X.1IPH r2 = r9.update(r2, r1, r0)
            r4.LL = r2
            r4.LLJJIJIL = r6
            java.lang.Object r0 = r7.LJIIJ(r8, r2, r4)
            if (r0 != r3) goto L62
            return r3
        L5d:
            X.1IPH r2 = r4.LL
            X.042g.LIZIZ(r1)
        L62:
            com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftDatabase r0 = X.C1IQC.LIZ()
            X.10Mq r1 = r0.LIZ()
            r0 = 0
            r4.LL = r0
            r4.LLJJIJIL = r5
            java.lang.Object r0 = r1.LIZLLL(r2, r4)
            if (r0 != r3) goto L25
            return r3
        L76:
            X.1IPf r4 = new X.1IPf
            r4.<init>(r7, r11)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftService.LIZIZ(android.content.Context, X.1IPH, com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResult, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    public final LiveData<List<C1IPH>> LIZJ() {
        String uid;
        User currentUser;
        10Mq r1 = C1IQC.LIZ().LIZ();
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            uid = "";
        }
        return r1.LIZJ(uid);
    }

    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    public final Object LIZLLL(List<C1IPH> list, 03z4<? super Unit> r5) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((C1IPH) it.next()).deleteCoverFile();
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1IPH) it2.next()).taskId);
        }
        Object objLJFF = C1IQC.LIZ().LIZ().LJFF(arrayList, r5);
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    public final Object LJ(C1IPH c1iph, 03z4<? super Unit> r4) {
        c1iph.deleteCoverFile();
        Object objLIZIZ = C1IQC.LIZ().LIZ().LIZIZ(c1iph.taskId, r4);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    public final LiveData<List<C1IPH>> LJFF() {
        String uid;
        User currentUser;
        10Mq r1 = C1IQC.LIZ().LIZ();
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            uid = "";
        }
        return r1.LJ(uid);
    }

    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    public final void LJI(String str, String str2) {
        if (03Tx.LIZ(str) && 03Tx.LIZ(str2)) {
            LIZ.storeString(str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    public final Object LJII(C1IPH c1iph, 03z4<? super Unit> r4) {
        Object objLIZLLL = C1IQC.LIZ().LIZ().LIZLLL(c1iph.markAsRead(), r4);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    public final String LJIIIIZZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZ.getString(str, (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ec  */
    @Override // com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(android.content.Context r28, java.lang.String r29, com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel r30, X.0u3B r31, com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResult r32, X.03z4<? super X.C1IPH> r33) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftService.LJIIIZ(android.content.Context, java.lang.String, com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel, X.0u3B, com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResult, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(android.content.Context r12, X.C1IPH r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C303421IPg
            if (r0 == 0) goto L59
            r3 = r14
            X.1IPg r3 = (X.C303421IPg) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L5f
            X.1IPH r13 = r3.LL
            X.042g.LIZIZ(r2)
        L24:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            r13.saveCoverBitmap(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r2)
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r5 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.profile.model.User r2 = r0.getCurrentUser()
            if (r2 == 0) goto L67
            r3.LL = r13
            r3.LLJJIJIL = r1
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.1IPd r0 = new X.1IPd
            r0.<init>(r12, r2, r13, r10)
            java.lang.Object r2 = X.040A.LJI(r3, r1, r0)
            if (r2 != r4) goto L24
            return r4
        L59:
            X.1IPg r3 = new X.1IPg
            r3.<init>(r11, r14)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftService.LJIIJ(android.content.Context, X.1IPH, X.03z4):java.lang.Object");
    }
}
