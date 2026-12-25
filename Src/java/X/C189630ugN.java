package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0ugN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189630ugN extends AbstractC185670uZz<0HLi> implements 0HLi {
    public C189630ugN(C189720ugW c189720ugW) {
        super(c189720ugW, "HandlerCenterProxy");
    }

    public final void LJJIL(Map<Long, String> map, 0CIU<List<C32220Eoa>> r4) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessageTextByIds"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIIIIZZ.LJIIIZ.LIZ().LJJIL(map, r4);
        } else {
            r4.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJLJLJ(0CIU r3, String str, List list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("refreshMessagesByIds"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIIIIZZ.LJIIIZ.LIZ().LJLJLJ(r3, str, list);
        } else {
            r3.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLJLLIL(C46970FTn c46970FTn) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("triggerResendMsgProperty"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIIIIZZ.LJIIIZ.LIZ().LLJLLIL(c46970FTn);
        }
    }

    public final void LLL(long j, 0Hqr r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("reportUnreadCount"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIIIIZZ.LJIIIZ.LIZ().LLL(j, r5);
        } else {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLLJIL(C46970FTn c46970FTn, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("triggerResendMsgProperty"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIIIIZZ.LJIIIZ.LIZ().LLLJIL(c46970FTn, str);
        }
    }

    @Override // X.AbstractC185670uZz
    public final 0HLi LLLLII(C189640ugO c189640ugO) {
        return c189640ugO.LJIIIIZZ.LJIIIZ.LIZ();
    }
}
