package com.ss.android.ugc.aweme.comment.commentlist.managementv2;

import X.02LM;
import X.02zD;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03BU;
import X.03Dk;
import X.03SA;
import X.03SI;
import X.03cw;
import X.04TG;
import X.04Tg;
import X.0575;
import X.057X;
import X.057l;
import X.05XK;
import X.05dl;
import X.06Kn;
import X.06Y8;
import X.07Az;
import X.07UB;
import X.07UM;
import X.0Chs;
import X.0JsL;
import X.0n4k;
import X.1MpU;
import X.1MrW;
import X.1Mra;
import X.1Mrj;
import X.1Mro;
import X.C47460NrO;
import X.C51310Nxb;
import X.C53420O2k;
import X.C53440O2m;
import X.C53450O2n;
import X.C55160O9c;
import android.app.Activity;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.comment.commentlist.api.UserBatchBlockResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentManagementAssemVM extends AssemViewModel<C53450O2n> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public int LLJJIJIL;
    public 03cw LLJJJ;
    public WeakReference<Fragment> LLJJJIL;
    public final 07UB LLJJJJJIL;
    public 02zD LLJJJJLIIL;
    public final Map<String, Comment> LL = new HashMap();
    public final Map<Long, C55160O9c> LLJJIJI = new HashMap();
    public final Map<String, Comment> LLJJIJIIJIL = new HashMap();
    public final 0JsL LLJJJJ = new 0JsL(new C53420O2k(this));

    static {
        02zt r4 = new 02zt(CommentManagementAssemVM.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public CommentManagementAssemVM() {
        02zz.LIZ(CommentSyncSharedVM.class);
        057X.LJIIIZ(this);
        boolean z = this instanceof HasDefaultViewModelProviderFactory;
        07UM.LIZ(z ? (HasDefaultViewModelProviderFactory) this : null);
        this.LLJJJJJIL = new 07UB(02zz.LIZ(CommentPollViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(z ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJJJLIIL = new C53440O2m();
    }

    public static void Ra3(Throwable th, Set set, 02LM r5) {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        String[] strArr;
        if (th instanceof 0Chs) {
            UserBatchBlockResponse userBatchBlockResponse = (UserBatchBlockResponse) ((0Chs) th).getRawResponse();
            if (!TextUtils.isEmpty(userBatchBlockResponse.blockFailToUserIds) && !03SA.LIZIZ(set) && (str = userBatchBlockResponse.blockFailToUserIds) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) != null && (strArr = (String[]) listLJJLIIIJLLLLLLLZ.toArray(new String[0])) != null && set.containsAll(03BU.LJLJLLL(strArr)) && strArr.length != 0) {
                set.removeAll(Arrays.asList(strArr));
            }
        }
        if (03SA.LIZIZ(set)) {
            05XK r1 = new 05XK(r5);
            r1.LJIIJJI(2131830149);
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK(r5);
            r12.LJIIJJI(2131830158);
            r12.LJIILIIL();
        }
    }

    public final 02LM Ka3(1Mra r7) {
        Object obj;
        02LM r2;
        WeakReference<Fragment> weakReference;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        if (!r7.LIZ()) {
            return r7.LJIIJ;
        }
        Fragment fragment = (Fragment) r7.LJI.get();
        if (fragment != null && (obj = r7.LJII.get()) != null && (r2 = (02LM) r7.LJIIIZ.get()) != null && fragment.isAdded() && !fragment.isDetached() && fragment.getView() == obj && (weakReference = this.LLJJJIL) != null && weakReference.get() == fragment && (lifecycleOwner = (LifecycleOwner) fragment.getViewLifecycleOwnerLiveData().getValue()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState.isAtLeast(Lifecycle.State.CREATED) && fragment.getActivity() == r2 && !r2.isFinishing() && !r2.isDestroyed() && Na3() == r7.LJIIIIZZ.get()) {
            Aweme aweme = CommentContextSourceKt.aweme(Na3());
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, r7.LIZJ)) {
                return r2;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0082 -> B:11:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.1Mra r13, java.util.List r14, X.03z4 r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.1Mrh
            if (r0 == 0) goto Lb3
            r6 = r15
            X.1Mrh r6 = (X.1Mrh) r6
            int r2 = r6.LLJJJJLIIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb3
            int r2 = r2 - r1
            r6.LLJJJJLIIL = r2
        L12:
            java.lang.Object r3 = r6.LLJJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJJLIIL
            r5 = 1
            if (r0 == 0) goto L87
            if (r0 != r5) goto Lcc
            long r1 = r6.LLJJJIL
            int r11 = r6.LLJJJ
            int r10 = r6.LLJJIJIL
            java.lang.Object r9 = r6.LLJJIJIIJIL
            java.util.Iterator r9 = (java.util.Iterator) r9
            java.lang.Object r8 = r6.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            X.1Mra r13 = r6.LL
            X.042g.LIZIZ(r3)
        L32:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            if (r0 == 0) goto L85
            boolean r0 = r13.LIZ()
            if (r0 == 0) goto L46
            X.02LM r0 = r12.Ka3(r13)
            if (r0 == 0) goto L51
        L46:
            java.util.Map<java.lang.Long, X.0O9c> r3 = r12.LLJJIJI
            java.lang.Long r0 = X.07Hl.LJFF(r1)
            java.util.HashMap r3 = (java.util.HashMap) r3
            r3.remove(r0)
        L51:
            r11 = 1
        L52:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r9.next()
            X.0O9c r0 = (X.C55160O9c) r0
            com.ss.android.ugc.aweme.comment.model.PollInfo r0 = r0.LL
            long r1 = r0.pollId
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L52
            X.07UB r0 = r12.LLJJJJJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r0.LIZ()
            com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel r0 = (com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel) r0
            r6.LL = r13
            r6.LLJJIJI = r8
            r6.LLJJIJIIJIL = r9
            r6.LLJJIJIL = r10
            r6.LLJJJ = r11
            r6.LLJJJIL = r1
            r6.LLJJJJLIIL = r5
            java.lang.Object r3 = r0.Na3(r1, r8, r6)
            if (r3 != r7) goto L32
            return r7
        L85:
            r10 = 1
            goto L52
        L87:
            X.042g.LIZIZ(r3)
            boolean r0 = r14.isEmpty()
            if (r0 == 0) goto L93
            X.1Mrf r0 = X.1Mrf.SKIPPED
            return r0
        L93:
            boolean r0 = r13.LIZ()
            if (r0 == 0) goto La4
            java.lang.String r8 = r13.LIZJ
        L9b:
            if (r8 == 0) goto Ld4
            java.util.Iterator r9 = r14.iterator()
            r11 = 0
            r10 = 0
            goto L52
        La4:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r12.Na3()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto Ld4
            java.lang.String r8 = r0.getAid()
            goto L9b
        Lb3:
            X.1Mrh r6 = new X.1Mrh
            r6.<init>(r12, r15)
            goto L12
        Lba:
            if (r10 == 0) goto Lc4
            if (r11 == 0) goto Lc1
            X.1Mrf r0 = X.1Mrf.PARTIAL
            return r0
        Lc1:
            X.1Mrf r0 = X.1Mrf.FAIL
            return r0
        Lc4:
            if (r11 == 0) goto Lc9
            X.1Mrf r0 = X.1Mrf.SUCCESS
            return r0
        Lc9:
            X.1Mrf r0 = X.1Mrf.SKIPPED
            return r0
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld4:
            X.1Mrf r0 = X.1Mrf.FAIL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM.La3(X.1Mra, java.util.List, X.03z4):java.lang.Object");
    }

    public final void Ma3(1Mra r7, Set<String> set) {
        CommentContextSource commentContextSource;
        0n4k r0 = r7.LJFF;
        if (r0 == null || !r0.LIZ(set)) {
            return;
        }
        07Az.LIZ(new 1MpU(0));
        07Az.LIZ(new 1Mrj(03SI.LLIIL(set), r7.LIZJ));
        if (Ka3(r7) == null || (commentContextSource = (CommentContextSource) r7.LJIIIIZZ.get()) == null) {
            return;
        }
        Map map = r7.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (set.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Collection collectionValues = linkedHashMap.values();
        03cw r1 = this.LLJJJ;
        if (r1 != null) {
            WeakReference<Fragment> weakReference = this.LLJJJIL;
            ICommentDeleteAbility iCommentDeleteAbilityLIZ = C47460NrO.LIZ(weakReference != null ? weakReference.get() : null, r1);
            if (iCommentDeleteAbilityLIZ != null) {
                iCommentDeleteAbilityLIZ.Ia3(03SI.LLIIL(collectionValues), commentContextSource);
            }
        }
        Map map2 = r7.LJ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : map2.entrySet()) {
            if (set.contains(entry2.getValue())) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        Qa3(06Y8.LJIILL(set, linkedHashMap2.keySet()));
    }

    public final CommentContextSource Na3() {
        return this.LLJJJJ.LIZIZ();
    }

    public final boolean Oa3() {
        return ((Boolean) ((C53450O2n) ((AssemViewModel) this).vmDispatcher.getState()).LLJJIJI.LIZ).booleanValue();
    }

    public final void Pa3() {
        setState(new 1MrW(Sa3()));
    }

    public final void Qa3(Set<String> set) {
        for (Object obj : set) {
            ((HashMap) this.LL).remove(obj);
            ((HashMap) this.LLJJIJIIJIL).remove(obj);
        }
    }

    public final int Sa3() {
        1Mro r2 = 1Mro.LIZ;
        int size = ((HashMap) this.LL).size();
        int size2 = ((HashMap) this.LLJJIJI).size();
        r2.getClass();
        return size + size2;
    }

    public final 06Kn defaultState() {
        return new C53450O2n(0);
    }

    public final void onCleared() {
        if (C51310Nxb.LIZ()) {
            05dl.LIZLLL(this);
            super.onCleared();
        } else {
            super.onCleared();
            05dl.LIZLLL(this);
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        05dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReportCommentEvent(04Tg r6) {
        String strOptString;
        Set<String> setLLIL;
        try {
            if (TextUtils.equals("commentBatchReportResult", JSONObjectProtectorUtils.getString(r6.LIZ, "eventName"))) {
                JSONObject jSONObjectOptJSONObject = r6.LIZ.optJSONObject("data");
                if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("object_ids")) == null) {
                    strOptString = "";
                }
                if (strOptString.length() == 0) {
                    setLLIL = new HashSet<>();
                } else {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strOptString, new String[]{","}, 0, 6);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJLIIIJLLLLLLLZ) {
                        if (((String) obj).length() > 0) {
                            arrayList.add(obj);
                        }
                    }
                    setLLIL = 03SI.LLIL(arrayList);
                }
                if (setLLIL.isEmpty()) {
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF != null) {
                        05XK r1 = new 05XK(activityLJFF);
                        r1.LJIIJJI(2131830163);
                        r1.LJIILIIL();
                        return;
                    }
                    return;
                }
                Map<String, Comment> map = this.LLJJIJIIJIL;
                int i = this.LLJJIJIL;
                HashMap map2 = (HashMap) map;
                if (map2.size() <= 0 || i <= 0) {
                    return;
                }
                if (map2.size() == setLLIL.size()) {
                    03cw r12 = this.LLJJJ;
                    if (r12 != null) {
                        WeakReference<Fragment> weakReference = this.LLJJJIL;
                        ICommentDeleteAbility iCommentDeleteAbilityLIZ = C47460NrO.LIZ(weakReference != null ? weakReference.get() : null, r12);
                        if (iCommentDeleteAbilityLIZ != null) {
                            iCommentDeleteAbilityLIZ.CL1(setLLIL);
                        }
                    }
                    Qa3(setLLIL);
                    setState(new 1MrW(Sa3()));
                    Activity activityLJFF2 = 03Dk.LJFF();
                    if (activityLJFF2 != null) {
                        05XK r13 = new 05XK(activityLJFF2);
                        r13.LJIIJJI(2131830166);
                        r13.LJIILIIL();
                    }
                    07Az.LIZ(new 1MpU(2));
                    return;
                }
                for (Map.Entry entry : map2.entrySet()) {
                    if (!setLLIL.contains(entry.getKey())) {
                        ((Comment) entry.getValue()).getReplyCommentTotal();
                    }
                }
                if (!setLLIL.isEmpty()) {
                    03cw r14 = this.LLJJJ;
                    if (r14 != null) {
                        WeakReference<Fragment> weakReference2 = this.LLJJJIL;
                        ICommentDeleteAbility iCommentDeleteAbilityLIZ2 = C47460NrO.LIZ(weakReference2 != null ? weakReference2.get() : null, r14);
                        if (iCommentDeleteAbilityLIZ2 != null) {
                            iCommentDeleteAbilityLIZ2.CL1(setLLIL);
                        }
                    }
                    Qa3(setLLIL);
                }
                setState(new 1MrW(Sa3()));
                Activity activityLJFF3 = 03Dk.LJFF();
                if (activityLJFF3 != null) {
                    05XK r15 = new 05XK(activityLJFF3);
                    r15.LJIIJJI(2131830160);
                    r15.LJIILIIL();
                }
            }
        } catch (JSONException unused) {
        }
    }
}
