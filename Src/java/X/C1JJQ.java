package X;

import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1JJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJQ {
    public final Function0<Integer> LIZ;
    public final Function0<InterfaceC214031K7v> LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public final AtomicReference<C1JJP> LJ = new AtomicReference<>(null);

    public C1JJQ(AwS526S0100000_36_I1 awS526S0100000_36_I1, C1JV8 c1jv8) {
        this.LIZ = awS526S0100000_36_I1;
        this.LIZIZ = c1jv8;
    }

    public static C192521JJl LIZJ(0Tpb r6) {
        C192531JJm c192531JJm;
        long j = r6.LIZ;
        PosIdentity posIdentity = r6.LIZIZ;
        if (posIdentity != null) {
            int i = posIdentity.type;
            C1JM9 c1jm9 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? C1JM9.EMPTY_SLOT : C1JM9.LIVE_USER_ID : C1JM9.RTC_STREAM_ID : C1JM9.RTC_USER_ID : C1JM9.EMPTY_SLOT;
            String str = posIdentity.value;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c192531JJm = new C192531JJm(c1jm9, str);
        } else {
            c192531JJm = null;
        }
        return new C192521JJl(j, c192531JJm, r6.LIZLLL);
    }

    public final boolean LIZ(LayoutData layoutData, int i) {
        Object c030f;
        LayoutState layoutState;
        CohostTypeLayoutExtra cohostTypeLayoutExtra;
        InterfaceC214031K7v interfaceC214031K7vInvoke = this.LIZIZ.invoke();
        if (interfaceC214031K7vInvoke == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyServerLayout skipped: engine unavailable scene=");
            sbLIZ.append(i);
            06Q7.LJIIL("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        byte[] bArrLIZIZ = LIZIZ(layoutData, i, "applyServerLayout");
        if (bArrLIZIZ == null) {
            return false;
        }
        List listSingletonList = (i == 2 || i == 16 || !((layoutState = layoutData.layout) == null || (cohostTypeLayoutExtra = layoutState.cohostLayoutExtra) == null || !cohostTypeLayoutExtra.localLayoutOnly)) ? Collections.singletonList(C1JM7.Render) : AnonymousClass0304.LJIIJJI(C1JM7.Render, C1JM7.Streamer);
        try {
            interfaceC214031K7vInvoke.LJJJJI(new C1JJX(new C1JK7(C1KBZ.CoHost, bArrLIZIZ, listSingletonList, new C1JJU(String.valueOf(i), UUID.randomUUID().toString()))));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyServerLayout scene=");
            sbLIZ2.append(i);
            sbLIZ2.append(" bytes=");
            sbLIZ2.append(bArrLIZIZ.length);
            sbLIZ2.append(" consumers=");
            sbLIZ2.append(listSingletonList);
            sbLIZ2.append(" enlarge=");
            sbLIZ2.append(this.LIZJ);
            06Q7.LJIIIZ("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ2));
            c030f = Boolean.TRUE;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("applyServerLayout failed scene=");
            sbLIZ3.append(i);
            06Q7.LJFF("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ3), thM5exceptionOrNullimpl);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }

    public final byte[] LIZIZ(LayoutData layoutData, int i, String str) {
        CohostTypeLayoutExtra cohostTypeLayoutExtra;
        if (this.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" skipped: submitter stopped scene=");
            sbLIZ.append(i);
            06Q7.LJIIIZ("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        boolean z = false;
        if (this.LIZ.invoke().intValue() < 2 && i != 2 && i != 16) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" skipped: linkedHosts < 2 scene=");
            sbLIZ2.append(i);
            06Q7.LJIIIZ("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        if (layoutData.spotList.isEmpty()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" skipped: empty spotList scene=");
            sbLIZ3.append(i);
            06Q7.LJIIL("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ3));
            return null;
        }
        byte[] bArrLJFF = 0H7R.LJFF(layoutData);
        if (bArrLJFF == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(" skipped: serialization failed scene=");
            sbLIZ4.append(i);
            06Q7.LJIIL("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ4));
            return null;
        }
        LayoutState layoutState = layoutData.layout;
        if (layoutState != null && (cohostTypeLayoutExtra = layoutState.cohostLayoutExtra) != null && cohostTypeLayoutExtra.isEnlargeMode != 0) {
            z = true;
        }
        this.LIZJ = z;
        return bArrLJFF;
    }
}
