package X;

import android.content.Context;
import android.os.Message;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C185204rp {
    public static final ConcurrentHashMap<C04A5, InterfaceC186204rz> LIZ = new ConcurrentHashMap<>();

    static {
        for (C04A5 c04a5 : C04A5.values()) {
            ConcurrentHashMap<C04A5, InterfaceC186204rz> concurrentHashMap = LIZ;
            int i = C185604rt.LIZ[c04a5.ordinal()];
            concurrentHashMap.put(c04a5, i != 1 ? i != 2 ? new AbstractC186604s3() { // from class: X.04s7
                @Override // X.InterfaceC186204rz
                public final void LIZ(final int i2, final Context context, final InterfaceC0068049x interfaceC0068049x) {
                    00fM.LJJZZI(5L, C04G7.LJFF.LIZ(), new Runnable() { // from class: X.04sS
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("AtOnceSchduler@44ee.commitInflate$1");
                            try {
                                C187004s7 c187004s7 = this.LL;
                                InterfaceC0068049x interfaceC0068049x2 = interfaceC0068049x;
                                int i3 = i2;
                                Context context2 = context;
                                c187004s7.getClass();
                                new C202204uZ(context2, interfaceC0068049x2, new C194304tI(i3, context2, interfaceC0068049x2)).invoke();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("AtOnceSchduler@44ee.commitInflate$1");
                            }
                            02xm.LIZIZ("AtOnceSchduler@44ee.commitInflate$1");
                        }
                    });
                }

                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) {
                    return true;
                }
            } : new C187604sD() : new AbstractC186604s3() { // from class: X.04s7
                @Override // X.InterfaceC186204rz
                public final void LIZ(final int i2, final Context context, final InterfaceC0068049x interfaceC0068049x) {
                    00fM.LJJZZI(5L, C04G7.LJFF.LIZ(), new Runnable() { // from class: X.04sS
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("AtOnceSchduler@44ee.commitInflate$1");
                            try {
                                C187004s7 c187004s7 = this.LL;
                                InterfaceC0068049x interfaceC0068049x2 = interfaceC0068049x;
                                int i3 = i2;
                                Context context2 = context;
                                c187004s7.getClass();
                                new C202204uZ(context2, interfaceC0068049x2, new C194304tI(i3, context2, interfaceC0068049x2)).invoke();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("AtOnceSchduler@44ee.commitInflate$1");
                            }
                            02xm.LIZIZ("AtOnceSchduler@44ee.commitInflate$1");
                        }
                    });
                }

                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) {
                    return true;
                }
            });
        }
    }
}
