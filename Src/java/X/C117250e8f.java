package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateSource$search$1", f = "ThoughtMentionCandidateSource.kt", l = {75, 79, 79, 82, 83, 84, 85, 110}, m = "invokeSuspend")
/* renamed from: X.0e8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117250e8f extends 03z8 implements Function2<03gY<? super List<? extends User>>, 03z4<? super Unit>, Object> {
    public IMentionMixSearchService LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117250e8f(String str, 03z4<? super C117250e8f> r3) {
        super(2, r3);
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C117250e8f c117250e8f = new C117250e8f(this.LLJJJ, r4);
        c117250e8f.LLJJIJIL = obj;
        return c117250e8f;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117250e8f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
