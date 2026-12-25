package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestDecorationFixSetting;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.1Ksy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233121Ksy extends AbstractC229601KnI<C233151Kt1, C233081Ksu> {
    public final Function0<C233021Kso> LIZIZ;

    public C233121Ksy(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        this.LIZIZ = awS514S0100000_24_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(androidx.recyclerview.widget.RecyclerView.ViewHolder r6, java.lang.Object r7, java.util.List r8) {
        /*
            r5 = this;
            X.1Ksu r6 = (X.C233081Ksu) r6
            X.1Kt1 r7 = (X.C233151Kt1) r7
            boolean r4 = r8 instanceof java.util.Collection
            r3 = 1
            if (r4 == 0) goto L1f
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L1f
        L12:
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L44
        L1b:
            r5.LIZJ(r6, r7)
        L1e:
            return
        L1f:
            java.util.Iterator r2 = r8.iterator()
        L23:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof java.util.List
            if (r0 == 0) goto L23
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L23
            X.1KtO r0 = X.C233381KtO.LIZ
            boolean r0 = r1.contains(r0)
            if (r0 != r3) goto L23
            r6.h6(r7)
            return
        L41:
            if (r4 == 0) goto L44
            goto L12
        L44:
            java.util.Iterator r2 = r8.iterator()
        L48:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L1b
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof java.util.List
            if (r0 == 0) goto L48
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L48
            X.1KtN r0 = X.C233371KtN.LIZ
            boolean r0 = r1.contains(r0)
            if (r0 != r3) goto L48
            X.1Kt0 r1 = r7.LIZ
            android.view.View r3 = r6.LLJJIJIL
            if (r3 == 0) goto L1e
            kotlin.jvm.internal.AwS377S0200000_36_I1 r2 = new kotlin.jvm.internal.AwS377S0200000_36_I1
            r0 = 87
            r2.<init>(r6, r1, r0)
            r0 = 500(0x1f4, double:2.47E-321)
            X.0H7a.LJLJI(r0, r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233121Ksy.LIZLLL(androidx.recyclerview.widget.RecyclerView$ViewHolder, java.lang.Object, java.util.List):void");
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C233081Ksu(00fM.xe(MultiGuestDecorationFixSetting.INSTANCE.enable() ? 2131567447 : 2131567446, layoutInflater, viewGroup, false), this.LIZIZ);
    }
}
