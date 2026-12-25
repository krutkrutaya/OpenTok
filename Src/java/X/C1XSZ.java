package X;

import Y.AfS151S0100000_42_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1XsZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XsZ extends 0PlO {
    public C1XuR LJ;
    public C236451Xty LJFF;
    public 0u3R LJI;
    public PublishModel LJII;
    public 1X0p LJIIIIZZ;

    public C1XsZ() {
        super(EnumC236411Xtu.UPLOAD, 2);
    }

    public final void LIZ(Object obj, 0u3N r4, int i, int i2) {
        1X0p r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ(1Edb.CANCEL);
        }
    }

    public final void LIZIZ(0u3H r7, Object obj, Object obj2) {
        1X0p r2;
        if (this.LJIIIIZZ == null) {
            C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sourceTag: ");
            sbLIZ.append(obj);
            sbLIZ.append(", info: ");
            sbLIZ.append(obj2);
            c0og8LJJLI.LIZ("UploadSdkCustomReporter_onCustomEvent", 02y4.LIZIZ(sbLIZ));
        }
        if (obj2 instanceof C1XsO) {
            C1XsO c1XsO = (C1XsO) obj2;
            if (c1XsO.LIZ == 100 && !TextUtils.isEmpty(c1XsO.LIZJ)) {
                05xg.LIZIZ("ttmn", c1XsO.LIZJ);
            }
            if (c1XsO.LIZ != 101 || (r2 = this.LJIIIIZZ) == null) {
                return;
            }
            int i = c1XsO.LIZIZ;
            String str = c1XsO.LIZJ;
            if (r2.LJI <= 0 || r2.LJIIL || str == null || str.length() == 0) {
                return;
            }
            if (r2.LJFF.size() >= 20) {
                r2.LJFF.poll();
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = r2.LJFF;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(i);
            sbLIZ2.append("][");
            sbLIZ2.append(System.currentTimeMillis());
            sbLIZ2.append(']');
            sbLIZ2.append(str);
            concurrentLinkedQueue.offer(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LIZJ(Object obj, 1Huy r4, int i, int i2) {
        1X0p r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ(1Edb.FAILED);
        }
    }

    public final void LIZLLL(Object obj, 0u3H r2, 1FQ0 r3) {
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.1Xsa] */
    public final void LJ(Object obj, 0tix r11) {
        Iterator it2 = r11.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuR) {
                if (next != null) {
                    this.LJ = (C1XuR) next;
                    Iterator it3 = r11.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof C1XuS) {
                            if (next2 != null) {
                                this.LJII = ((C1XuS) next2).LIZ;
                                Iterator it4 = r11.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it4.next();
                                    if (next3 instanceof C236451Xty) {
                                        if (next3 != null) {
                                            this.LJFF = (C236451Xty) next3;
                                            Iterator it5 = r11.LIZ.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it5.next();
                                                if (next4 instanceof 0u3R) {
                                                    if (next4 != null) {
                                                        this.LJI = (0u3R) next4;
                                                        0u3R r0 = this.LJI;
                                                        if (r0 == null) {
                                                            r0 = null;
                                                        }
                                                        String str = r0.LIZ;
                                                        PublishModel publishModel = this.LJII;
                                                        String str2 = (publishModel == null ? null : publishModel).shootWay;
                                                        if (publishModel == null) {
                                                            publishModel = null;
                                                        }
                                                        boolean zLIZJ = publishModel.LIZJ();
                                                        C236451Xty c236451Xty = this.LJFF;
                                                        if (c236451Xty == null) {
                                                            c236451Xty = null;
                                                        }
                                                        1X0p r3 = new 1X0p(str, str2, zLIZJ, c236451Xty.LIZIZ, (C235951Xsa) new 1X0q() { // from class: X.1Xsa
                                                            public final void LIZ() {
                                                            }

                                                            public final void LIZIZ() {
                                                            }
                                                        });
                                                        this.LJIIIIZZ = r3;
                                                        C1XuR c1XuR = this.LJ;
                                                        if (c1XuR == null) {
                                                            c1XuR = null;
                                                        }
                                                        r3.LJIIIZ = c1XuR.LIZ.getCreationId();
                                                        1X0p r1 = this.LJIIIIZZ;
                                                        if (r1 != null) {
                                                            C1XuR c1XuR2 = this.LJ;
                                                            if (c1XuR2 == null) {
                                                                c1XuR2 = null;
                                                            }
                                                            r1.LJIIJ = 19No.LJIILLIIL(c1XuR2.LIZ);
                                                        }
                                                        1X0p r12 = this.LJIIIIZZ;
                                                        if (r12 != null) {
                                                            C1XuR c1XuR3 = this.LJ;
                                                            if (c1XuR3 == null) {
                                                                c1XuR3 = null;
                                                            }
                                                            r12.LJIIJJI = 19No.LJIILJJIL(c1XuR3.LIZ);
                                                        }
                                                        C236451Xty c236451Xty2 = this.LJFF;
                                                        (c236451Xty2 != null ? c236451Xty2 : null).LIZJ(new AwS564S0100000_43_I1(this, 322));
                                                        1X0p r32 = this.LJIIIIZZ;
                                                        if (r32 == null || r32.LJI <= 0) {
                                                            return;
                                                        }
                                                        r32.LJIIIIZZ = SystemClock.uptimeMillis();
                                                        r32.LJII = 03D3.LJJJJZI(r32.LJI, TimeUnit.SECONDS).LJL(new AfS151S0100000_42_I1(r32, 13));
                                                        return;
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        1X0p r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ(1Edb.SUCCESS);
        }
    }
}
