package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;

/* renamed from: X.1Xvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237171Xvs {
    public static final void LIZ(final int i, final String str) {
        List<06bG> listUnmodifiableList;
        ReentrantReadWriteLock.ReadLock lock = 06ba.LIZIZ.readLock();
        lock.lock();
        try {
            List listLIZ = 06ba.LIZJ.LIZ(i);
            synchronized (listLIZ) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLIZ) {
                    if (Boolean.TRUE.booleanValue()) {
                        arrayList.add(obj);
                    }
                }
                listUnmodifiableList = null;
                if (!(!arrayList.isEmpty())) {
                    arrayList = null;
                }
                if (arrayList != null) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((06bz) it2.next()).LJ);
                    }
                    listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                }
            }
            if (listUnmodifiableList != null) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listUnmodifiableList, 10));
                for (final 06bG r1 : listUnmodifiableList) {
                    06aZ r0 = new 06aZ(r1, i, str) { // from class: X.1Xvt
                        public 06bG LLJJIJI;
                        public Integer LLJJIJIIJIL;
                        public String LLJJIJIL;

                        {
                            this.LLJJIJI = r1;
                            this.LLJJIJIIJIL = Integer.valueOf(i);
                            this.LLJJIJIL = str;
                        }

                        public final void LIZ() {
                            this.LLJJIJI = null;
                            this.LLJJIJIIJIL = null;
                            this.LLJJIJIL = null;
                        }

                        public final void LIZIZ() {
                            Integer num;
                            Unit unit;
                            06bG r4 = this.LLJJIJI;
                            if (r4 == null || (num = this.LLJJIJIIJIL) == null) {
                                return;
                            }
                            int iIntValue = num.intValue();
                            String str2 = this.LLJJIJIL;
                            if (str2 != null) {
                                System.currentTimeMillis();
                                try {
                                    04Hd r02 = 04Hv.LIZ.LIZLLL;
                                    if (r02 != null) {
                                        r02.LJIILL();
                                    }
                                    r4.LIZ(04Hv.LIZ.LIZ);
                                    unit = Unit.LIZ;
                                    030D.constructor-impl(unit);
                                } catch (Throwable th) {
                                    unit = new 030F(th);
                                    030D.constructor-impl(unit);
                                }
                                if (030D.isSuccess-impl(unit)) {
                                    System.currentTimeMillis();
                                    04Hd r03 = 04Hv.LIZ.LIZLLL;
                                    if (r03 != null) {
                                        r03.LIZIZ();
                                    }
                                }
                                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                                if (th2 != null) {
                                    06ba.LJI(iIntValue, r4);
                                    04Hd r04 = 04Hv.LIZ.LIZLLL;
                                    if (r04 != null) {
                                        r04.LJII(str2, th2);
                                    }
                                }
                            }
                        }
                    };
                    r1.LIZJ(r0);
                    arrayList3.add(r0);
                }
                04Hv.LIZ.LIZJ.execute(new 0GO4(arrayList3));
            }
        } finally {
            lock.unlock();
        }
    }
}
