package com.ss.android.ugc.aweme.comment.exposedcmt;

import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.040A;
import X.040F;
import X.C0UPR;
import X.C0W0G;
import X.C0W0H;
import X.C27430UtR;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExposedCommentRepo implements IExposedCommentDataAbility {
    public final 02zH LL = 02zF.LIZJ(new C0W0H());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0W0G());
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C27430UtR());
    public Boolean LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b8  */
    @Override // com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ua0(int r29, final com.ss.android.ugc.aweme.feed.model.Aweme r30, java.lang.String r31, final kotlin.jvm.functions.Function1 r32) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentRepo.Ua0(int, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility
    public final Set<String> Z10() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility
    public final void dW1(String str) {
        if (str == null) {
            return;
        }
        040A.LIZLLL((033M) this.LLJJIJIL.getValue(), (CoroutineContext) null, (040F) null, new C0UPR(this, str, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility
    public final CommentItemList jo1(String str) {
        if (str == null) {
            return null;
        }
        CommentItemList commentItemList = (CommentItemList) ((LinkedHashMap) this.LL.getValue()).get(str);
        synchronized (this) {
        }
        return commentItemList;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility
    public final void m92() {
        ((Set) this.LLJJIJI.getValue()).clear();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility
    public final boolean tU1(String str) {
        boolean zContains = ((Set) this.LLJJIJI.getValue()).contains(str);
        if (!zContains) {
            ((Set) this.LLJJIJI.getValue()).add(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check before request: aid = ");
        sbLIZ.append(str);
        sbLIZ.append(", shouldReq = ");
        boolean z = !zContains;
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }
}
