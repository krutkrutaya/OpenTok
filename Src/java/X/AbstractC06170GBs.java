package X;

import java.util.Map;

/* renamed from: X.0GBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC06170GBs<Input> {
    public final 0B1p LIZ;
    public final Input LIZIZ;

    public AbstractC06170GBs(0B1p r1, Input input) {
        this.LIZ = r1;
        this.LIZIZ = input;
    }

    public abstract 0B8O LIZ();

    public abstract InterfaceC06190GBu<Input> LIZIZ();

    public final void LIZJ(final 0FDC r5) {
        try {
            Map mapLIZIZ = LIZIZ().LIZIZ(this.LIZ.getClass(), this.LIZIZ);
            if (mapLIZIZ == null) {
                r5.LIZJ(LIZLLL(-2000, "processor.transformPlatformDataToMap failed"));
            } else {
                this.LIZ.realHandle(mapLIZIZ, new InterfaceC06200GBv() { // from class: X.0GBw
                    @Override // X.InterfaceC06200GBv
                    public final void LIZ(Map<String, ? extends Object> map) {
                        Integer num;
                        Object obj = map.get("code");
                        if (!(obj instanceof Integer) || (num = (Integer) obj) == null || num.intValue() == 1) {
                            0FDC r2 = r5;
                            InterfaceC06190GBu interfaceC06190GBuLIZIZ = this.LIZIZ();
                            this.LIZ.getClass();
                            r2.LIZJ(interfaceC06190GBuLIZIZ.LIZ(map));
                            return;
                        }
                        0FDC r22 = r5;
                        InterfaceC06190GBu interfaceC06190GBuLIZIZ2 = this.LIZIZ();
                        this.LIZ.getClass();
                        r22.LIZJ(interfaceC06190GBuLIZIZ2.LIZ(map));
                    }
                }, LIZ());
            }
        } catch (1afY e) {
            r5.LIZJ(LIZLLL(-3, e.toString()));
        } catch (1afb e2) {
            r5.LIZJ(LIZLLL(-5, e2.toString()));
        } catch (1afa e3) {
            r5.LIZJ(LIZLLL(-2001, e3.toString()));
        } catch (Throwable th) {
            r5.LIZJ(LIZLLL(-1000, 1GCU.LIZ(th)));
        }
    }

    public abstract Input LIZLLL(int i, String str);
}
