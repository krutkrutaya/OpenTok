package X;

import Y.ARunnableS27S1100000_37_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220661MyN extends 019c {
    public final Function0<Comment> LIZ;
    public final Aweme LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;

    public C220661MyN(C220001MxJ c220001MxJ, Aweme aweme, 0nlY r3, C220691MyQ c220691MyQ, C220671MyO c220671MyO, C220641MyL c220641MyL, 0nlX r7, 0NYJ r8, C220631MyK c220631MyK, C219891Mx8 c219891Mx8) {
        this.LIZ = c220001MxJ;
        this.LIZIZ = aweme;
        this.LIZJ = r3;
        this.LIZLLL = c220691MyQ;
        this.LJ = c220671MyO;
        this.LJFF = c220641MyL;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = c220631MyK;
        this.LJIIIZ = c219891Mx8;
    }

    public final String LIZ(Context context) throws Resources.NotFoundException {
        String nickname;
        String quantityString;
        User author;
        Object nickname2;
        Comment comment = (Comment) this.LIZ.invoke();
        if (comment == null) {
            return null;
        }
        if (comment.isUserBuried() || ((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return context.getString(2131832025);
        }
        long createTime = comment.getCreateTime() * 1000;
        Object text = comment.getText();
        Object obj = "";
        if (text == null) {
            text = "";
        }
        int diggCount = comment.getDiggCount();
        User user = comment.getUser();
        if (user == null || (nickname = user.getNickname()) == null) {
            nickname = "";
        }
        String string = 03Tx.LIZ(nickname) ? context.getString(2131823453, nickname, text, 0Jab.LJIILIIL(createTime)) : context.getString(2131823455, text, 0Jab.LJIILIIL(createTime));
        if (comment.isAuthorDigged()) {
            Aweme aweme = this.LIZIZ;
            if (aweme != null && (author = aweme.getAuthor()) != null && (nickname2 = author.getNickname()) != null) {
                obj = nickname2;
            }
            quantityString = diggCount > 0 ? context.getResources().getQuantityString(2131755057, diggCount, obj, Integer.valueOf(diggCount)) : context.getString(2131823454, obj);
        } else {
            quantityString = context.getResources().getQuantityString(2131755058, diggCount, Integer.valueOf(diggCount));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(' ');
        sbLIZ.append(quantityString);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c2 A[PHI: r1
  0x00c2: PHI (r1v2 boolean) = (r1v1 boolean), (r1v9 boolean) binds: [B:31:0x00bf, B:16:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInitializeAccessibilityNodeInfo(android.view.View r7, X.01D0 r8) {
        /*
            r6 = this;
            super.onInitializeAccessibilityNodeInfo(r7, r8)
            r4 = 1
            r8.LJIIZILJ(r4)
            android.view.accessibility.AccessibilityNodeInfo r0 = r8.LIZ
            r0.setContextClickable(r4)
            r8.LJJII(r4)
            r8.LJJ(r4)
            android.content.Context r0 = r7.getContext()     // Catch: java.lang.Throwable -> L27
            java.lang.String r0 = r6.LIZ(r0)     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto L25
            r8.LJIJJ(r0)     // Catch: java.lang.Throwable -> L27
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L27
        L21:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L27
            goto L30
        L25:
            r0 = 0
            goto L21
        L27:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L30:
            android.content.Context r3 = r7.getContext()
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.comment.model.Comment> r0 = r6.LIZ
            java.lang.Object r2 = r0.invoke()
            com.ss.android.ugc.aweme.comment.model.Comment r2 = (com.ss.android.ugc.aweme.comment.model.Comment) r2
            if (r2 == 0) goto Lbe
            boolean r0 = r2.isUserDigged()
            if (r0 != r4) goto Lbe
            r1 = 1
        L45:
            boolean r0 = r2.isUserBuried()
            if (r0 != r4) goto Lc2
        L4b:
            if (r1 == 0) goto Lb6
            r0 = 2131823466(0x7f110b6a, float:1.9279732E38)
            java.lang.String r5 = r3.getString(r0)
        L54:
            if (r4 == 0) goto La3
            r0 = 2131823464(0x7f110b68, float:1.9279728E38)
            java.lang.String r2 = r3.getString(r0)
        L5d:
            X.01Cw r1 = new X.01Cw
            r0 = 2131361875(0x7f0a0053, float:1.8343515E38)
            r1.<init>(r0, r2)
            r8.LIZIZ(r1)
            if (r4 != 0) goto L7c
            X.01Cw r2 = new X.01Cw
            r0 = 2131823463(0x7f110b67, float:1.9279726E38)
            java.lang.String r1 = r3.getString(r0)
            r0 = 2131361879(0x7f0a0057, float:1.8343523E38)
            r2.<init>(r0, r1)
            r8.LIZIZ(r2)
        L7c:
            X.01Cw r2 = new X.01Cw
            r0 = 2131823468(0x7f110b6c, float:1.9279737E38)
            java.lang.String r1 = r3.getString(r0)
            r0 = 2131361878(0x7f0a0056, float:1.834352E38)
            r2.<init>(r0, r1)
            r8.LIZIZ(r2)
            if (r4 != 0) goto La2
            X.01Cw r2 = new X.01Cw
            r0 = 2131823462(0x7f110b66, float:1.9279724E38)
            java.lang.String r1 = r3.getString(r0)
            r0 = 2131361877(0x7f0a0055, float:1.8343519E38)
            r2.<init>(r0, r1)
            r8.LIZIZ(r2)
        La2:
            return
        La3:
            r0 = 2131823456(0x7f110b60, float:1.9279712E38)
            java.lang.String r2 = r3.getString(r0)
            X.01Cw r1 = new X.01Cw
            r0 = 2131361876(0x7f0a0054, float:1.8343517E38)
            r1.<init>(r0, r5)
            r8.LIZIZ(r1)
            goto L5d
        Lb6:
            r0 = 2131823459(0x7f110b63, float:1.9279718E38)
            java.lang.String r5 = r3.getString(r0)
            goto L54
        Lbe:
            r1 = 0
            if (r2 == 0) goto Lc2
            goto L45
        Lc2:
            r4 = 0
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220661MyN.onInitializeAccessibilityNodeInfo(android.view.View, X.01D0):void");
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        boolean zIsUserBuried;
        if (i == 2131361876) {
            Comment comment = (Comment) this.LIZ.invoke();
            zIsUserBuried = comment != null ? comment.isUserDigged() : false;
            this.LIZLLL.invoke();
            view.sendAccessibilityEvent(2048);
            HandlerHook.viewPostDelay(view, new ARunnableS27S1100000_37_I1(view, !zIsUserBuried ? view.getContext().getString(2131823461) : view.getContext().getString(2131823467), 4), 200L);
            return true;
        }
        if (i == 2131361875) {
            Comment comment2 = (Comment) this.LIZ.invoke();
            zIsUserBuried = comment2 != null ? comment2.isUserBuried() : false;
            this.LJ.invoke();
            view.sendAccessibilityEvent(2048);
            HandlerHook.viewPostDelay(view, new ARunnableS27S1100000_37_I1(view, !zIsUserBuried ? view.getContext().getString(2131823458) : view.getContext().getString(2131823465), 5), 200L);
            return true;
        }
        if (i == 2131361879) {
            this.LJFF.invoke();
            view.sendAccessibilityEvent(2048);
            return true;
        }
        if (i == 2131361878) {
            this.LJI.invoke();
            return true;
        }
        if (i == 2131361877) {
            this.LJII.invoke();
            return true;
        }
        if (i == 32) {
            this.LJIIIIZZ.invoke();
            return true;
        }
        if (i != 16) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        this.LJIIIZ.invoke();
        return true;
    }
}
