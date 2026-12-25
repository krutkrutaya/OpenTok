package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.05Kr;
import X.0GIF;
import X.0LeI;
import X.0Ll6;
import X.C0w1G;
import X.C0w1J;
import X.C192230ukZ;
import android.app.Activity;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS18S0401000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S0401000_25_I1(05Kr r3, 05Kr r4, C0w1J c0w1J, C192230ukZ<0GIF> c192230ukZ, int i, WeakReference<Activity> weakReference, C0w1G c0w1G) {
        super(0);
        this.$t = c0w1G;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0w1J;
        this.i4 = c192230ukZ;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0401000_25_I1(0LeI r3, PinnedMessagesSkeletonBridge pinnedMessagesSkeletonBridge, 0Ll6 r5, 0LeI r6, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = pinnedMessagesSkeletonBridge;
        this.l2 = r5;
        this.l3 = r6;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S0401000_25_I1(View view, View view2, 03KJ<Integer> r5, BulletinArchiveFragment bulletinArchiveFragment, RecyclerView recyclerView, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = r5;
        this.l3 = bulletinArchiveFragment;
        this.i4 = recyclerView;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS18S0401000_25_I1 r5) throws X.09uT {
        /*
            java.lang.Object r1 = r5.l0
            X.0LeI r1 = (X.0LeI) r1
            r0 = 2131396525(0x7f0a87ad, float:1.8413793E38)
            android.view.View r3 = r1.findViewById(r0)
            if (r3 == 0) goto L5f
            java.lang.Object r2 = r5.l1
            com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge r2 = (com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge) r2
            java.lang.Object r0 = r5.l0
            X.0LeI r0 = (X.0LeI) r0
            float r1 = r0.getLastSingleTapRawX()
            java.lang.Object r0 = r5.l0
            X.0LeI r0 = (X.0LeI) r0
            float r0 = r0.getLastSingleTapRawY()
            r2.getClass()
            boolean r0 = com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge.LIZ(r1, r0, r3)
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge r0 = (com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge) r0
            kotlin.jvm.functions.Function1<X.0Eoa, java.lang.Boolean> r1 = r0.LLJLIL
            java.lang.Object r0 = r5.l2
            X.0Ll6 r0 = (X.0Ll6) r0
            X.0Eoa r0 = X.0Le2.LIZ(r0)
            java.lang.Object r0 = r1.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L47
            r3.performClick()
        L47:
            java.lang.Object r3 = r5.l1
            com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge r3 = (com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge) r3
            X.0vCR r2 = new X.0vCR
            java.lang.Object r0 = r5.l2
            X.0Ll6 r0 = (X.0Ll6) r0
            X.0Eoa r1 = X.0Le2.LIZ(r0)
            r0 = 1
            r2.<init>(r1, r0)
            r3.bm0(r2)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L5f:
            java.lang.Object r3 = r5.l1
            com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge r3 = (com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge) r3
            java.lang.Object r2 = r5.l3
            android.view.View r2 = (android.view.View) r2
            java.lang.Object r1 = r5.l2
            X.0Ll6 r1 = (X.0Ll6) r1
            int r0 = r5.i4
            X.0vER r4 = X.C0vER.SINGLE_TAP
            boolean r0 = r3.mp0(r2, r1, r0, r4)
            if (r0 == 0) goto L47
            java.lang.Object r3 = r5.l1
            com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge r3 = (com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge) r3
            java.lang.Object r2 = r5.l3
            android.view.View r2 = (android.view.View) r2
            java.lang.Object r1 = r5.l2
            X.0Ll6 r1 = (X.0Ll6) r1
            int r0 = r5.i4
            r3.c63(r2, r1, r0, r4)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS18S0401000_25_I1.invoke$0(kotlin.jvm.internal.AwS18S0401000_25_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS18S0401000_25_I1 awS18S0401000_25_I1) {
        if (((View) awS18S0401000_25_I1.l0).isLaidOut()) {
            BulletinArchiveFragment.RY((View) awS18S0401000_25_I1.l0, (03KJ) awS18S0401000_25_I1.l1, (BulletinArchiveFragment) awS18S0401000_25_I1.l2, (RecyclerView) awS18S0401000_25_I1.l3, awS18S0401000_25_I1.i4);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS18S0401000_25_I1 r6) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS18S0401000_25_I1.invoke$2(kotlin.jvm.internal.AwS18S0401000_25_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
