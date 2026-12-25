package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.publicgroup.data.GroupForPreview;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.internal.AwS32S2200000_25_I1;

/* renamed from: X.0uvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199180uvm extends C196600urc {
    public final EnumC199270uvv LLJJIJIIJIL;
    public final AbstractC218960vma LLJJIJIL;
    public final C199260uvu LLJJJ;
    public 09dY LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199180uvm(AbstractC218960vma abstractC218960vma, C199260uvu c199260uvu) {
        super(c199260uvu);
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_LIVE_MANAGE_PUBLIC_GROUP;
        this.LLJJIJIIJIL = enumC199270uvv;
        this.LLJJIJIL = abstractC218960vma;
        this.LLJJJ = c199260uvu;
    }

    @Override // X.C196600urc, X.C0wLZ
    public final View LIZLLL() {
        05hh r3 = new 05hh(this.LLJJIJIL.LJJJLIIL().LIZIZ(), (AttributeSet) null, 6);
        0K9x r2 = new 0K9x();
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130968591;
        Drawable drawableLIZ = c0t43.LIZ(r3.getContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        r2.LJI = r3.getContext().getString(2131859851);
        r3.setStatus(r2);
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0071 A[RETURN] */
    @Override // X.C196600urc, X.InterfaceC223790vuN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(X.03z4<? super X.AbstractC223620vu6> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C199190uvn
            if (r0 == 0) goto L27
            r7 = r9
            X.0uvn r7 = (X.C199190uvn) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 6
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 == r1) goto L45
            if (r0 == r2) goto L61
            if (r0 != r3) goto L2d
            goto L72
        L27:
            X.0uvn r7 = new X.0uvn
            r7.<init>(r8, r9)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r6)
            X.09dY r0 = r8.LLJJJIL
            if (r0 == 0) goto L50
            r7.LLJJIJIL = r1
            java.lang.Object r6 = r0.LJJIJIL(r7)
            if (r6 != r5) goto L48
            return r5
        L45:
            X.042g.LIZIZ(r6)
        L48:
            java.util.List r6 = (java.util.List) r6
            X.0vu7 r0 = new X.0vu7
            r0.<init>(r6, r4)
            return r0
        L50:
            X.09dY r1 = X.C08450DrL.LIZIZ()
            r8.LLJJJIL = r1
            r7.LL = r1
            r7.LLJJIJIL = r2
            java.lang.Object r0 = r8.LJJJJLL(r7)
            if (r0 != r5) goto L66
            return r5
        L61:
            X.09dY r1 = r7.LL
            X.042g.LIZIZ(r6)
        L66:
            r0 = 0
            r7.LL = r0     // Catch: java.lang.Exception -> L7d
            r7.LLJJIJIL = r3     // Catch: java.lang.Exception -> L7d
            java.lang.Object r6 = r1.LJJIJIL(r7)     // Catch: java.lang.Exception -> L7d
            if (r6 != r5) goto L75
            return r5
        L72:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L7d
        L75:
            java.util.List r6 = (java.util.List) r6     // Catch: java.lang.Exception -> L7d
            X.0vu7 r0 = new X.0vu7     // Catch: java.lang.Exception -> L7d
            r0.<init>(r6, r4)     // Catch: java.lang.Exception -> L7d
            return r0
        L7d:
            r1 = move-exception
            X.0vu8 r0 = new X.0vu8
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199180uvm.LJJJJIZL(X.03z4):java.lang.Object");
    }

    public final C220120voS LJJJJL(GroupPreviewDisplayMeta groupPreviewDisplayMeta, boolean z) {
        GroupForPreview groupForPreview = groupPreviewDisplayMeta.groupInfo;
        int i = groupForPreview.groupSize;
        if (i < 0) {
            i = 0;
        }
        String strValueOf = String.valueOf(groupForPreview.convShortId);
        0Bqm r3 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLJJIII = r3 != null ? r3.LJJIII(Long.valueOf(groupForPreview.convShortId)) : null;
        C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, this.LLJJIJIIJIL.getValue());
        EnumC198090uu1 enumC198090uu1 = EnumC198090uu1.NORMAL;
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(Collections.singletonList(groupForPreview.avatarUrl));
        String str = groupForPreview.groupName;
        Resources resources = this.LLJJIJIL.LJJJLIIL().LIZIZ().getResources();
        String quantityString = resources != null ? resources.getQuantityString(2131755481, i, Integer.valueOf(i)) : null;
        boolean zContains = this.LLJJJ.LJIIIIZZ.contains(strValueOf);
        boolean z2 = !z;
        04ex r2 = new 04ex();
        r2.put("template_key", this.LLJJIJIL.LJJJLIIL().LJIIJ());
        r2.put("ext_enter_from", this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJ());
        r2.put("ext_enter_method", this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJFF());
        r2.put("key_group_preview_meta", groupPreviewDisplayMeta);
        if (conversationLJJIII != null) {
            r2.put("key_conversation", conversationLJJIII);
        }
        boolean z3 = false;
        return new C220120voS(c218200vlM, enumC198090uu1, "group", strValueOf, urlModel, str, quantityString, true, z, 02y8.LIZIZ(r2), zContains, z3, z3, z2, z3, 1024);
    }

    public final C199210uvp LJJJJLI() {
        Context contextLIZIZ = this.LLJJIJIL.LJJJLIIL().LIZIZ();
        return new C199210uvp(contextLIZIZ.getString(2131859849), contextLIZIZ.getString(2131859852), new AwS32S2200000_25_I1(this, contextLIZIZ, this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJ(), this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJFF(), 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLL(X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199180uvm.LJJJJLL(X.03z4):java.lang.Object");
    }

    public final void LJJJJZ(int i, int i2) {
        IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
        if (iIMChatDetailAnalytics != null) {
            Pair[] pairArr = {new Pair("pub_chat_list", String.valueOf(i)), new Pair("avl_pub_chat_list", String.valueOf(i2)), new Pair("pri_chat_list", String.valueOf(0)), new Pair("avl_pri_chat_list", String.valueOf(0)), new Pair("enter_from", this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJ())};
            09UP.LJI.getClass();
            iIMChatDetailAnalytics.LIZJ("group_choose_page_show", pairArr, 09UP.LJ());
        }
    }
}
