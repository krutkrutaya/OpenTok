package X;

import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBO implements 0Lq7, 033M {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final Context LL;
    public final 02zH<IAwemeStatusViewModel> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Function0<Integer> LLJJIJIL;
    public final 03MC LLJJJ;
    public volatile C10170Du7 LLJJJIL;

    static {
        02zt r4 = new 02zt(C0wBO.class, "ttDispatcher", "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public C0wBO(Context context, AssemVMLazy assemVMLazy, boolean z) {
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(515);
        this.LL = context;
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = aFwS155S0000000_25_I1;
        C10170Du7 c10170Du7 = this.LLJJJIL;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LLJJJIL;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LLJJJIL = c10170Du7;
                }
            }
        }
        this.LLJJJ = c10170Du7.LIZ;
    }

    public static void LIZJ(C32220Eoa c32220Eoa, String str, String str2, String str3) {
        0CPF r0;
        0CNi r3;
        if (Intrinsics.LJI(c32220Eoa.getLocalExt().get("ref_video_state"), str) && Intrinsics.LJI(c32220Eoa.getLocalExt().get("cover_url"), str2) && Intrinsics.LJI(c32220Eoa.getLocalExt().get("story_expire_at"), str3)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!Intrinsics.LJI(c32220Eoa.getLocalExt().get("ref_video_state"), str)) {
            c32220Eoa.getLocalExt().put("ref_video_state", str);
            linkedHashMap.put("ref_video_state", new 0KSs(str));
        }
        if (str2 != null && !Intrinsics.LJI(c32220Eoa.getLocalExt().get("cover_url"), str2)) {
            c32220Eoa.getLocalExt().put("cover_url", str2);
            linkedHashMap.put("cover_url", new 0KSs(str2));
        }
        if (str3 != null && !Intrinsics.LJI(c32220Eoa.getLocalExt().get("story_expire_at"), str3)) {
            c32220Eoa.getLocalExt().put("story_expire_at", str3);
            linkedHashMap.put("story_expire_at", new 0KSs(str3));
        }
        if (linkedHashMap.isEmpty() || (r0 = 0HS4.LIZ(0CPF.LIZ)) == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        r3.LJ(Collections.singletonList(new Pair(c32220Eoa, linkedHashMap)), false, new C46970FTn("Update latest flag for ServerDeletedRefVideoLogicHandler"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0LTh<X.0LTd> LIZ(X.C32220Eoa r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wBO.LIZ(X.0Eoa):X.0LTh");
    }

    public final 0LTd LIZIZ(C32220Eoa c32220Eoa, BaseContent.ReferenceVideo referenceVideo) {
        if (c32220Eoa.getMsgType() == 40) {
            return new 0LTd((0LyM) null, (0LP8) null, (0LTZ) null, false, (QuotedBusinessAttribute) null, (0LyJ) null, false, 511);
        }
        int i = referenceVideo.getRefVideoIsStory() ? 2131832608 : 2131832609;
        0LyM<0LyH> r5 = C0wB2.LIZJ(c32220Eoa, referenceVideo, this.LL);
        final 0LyJ r1 = new 0LyJ(i, (List) null);
        return new 0LTd(r5, new 0Ndq(r1) { // from class: X.0u6x
            public final 0LyH LIZIZ;

            {
                super(r1);
                this.LIZIZ = r1;
            }

            public final 0LyH LJFF() {
                return this.LIZIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C178110u6x) && Intrinsics.LJI(this.LIZIZ, ((C178110u6x) obj).LIZIZ);
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ServerDeletedText(data=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, new C230140wBa(c32220Eoa.getRefMsgId(), Long.valueOf(1809), false), false, (QuotedBusinessAttribute) null, (0LyJ) null, false, 483);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJJJ;
    }
}
