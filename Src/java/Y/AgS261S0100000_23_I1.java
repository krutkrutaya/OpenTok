package Y;

import X.038Y;
import X.03gY;
import X.03z4;
import X.05PE;
import X.060E;
import X.07Hl;
import X.09uT;
import X.1H8o;
import X.1H8p;
import X.1H8t;
import X.C0qWZ;
import X.C189890qWb;
import X.C198420qm6;
import X.C198620qmQ;
import X.C229820wr8;
import X.C229860wrC;
import X.EnumC199400qng;
import X.InterfaceC189880qWa;
import android.content.res.Resources;
import android.widget.TextView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AgS261S0100000_23_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS261S0100000_23_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object emit$0(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r6) {
        05PE r5 = (05PE) obj;
        ((038Y) agS261S0100000_23_I1.l0).invoke(r5.getFirst(), r5.getSecond(), Boolean.valueOf(((Boolean) r5.getThird()).booleanValue()));
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r5) {
        boolean z;
        BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0;
        C198420qm6 c198420qm6 = bulletinVoiceRecordAssem.LLLILZLLLI;
        if (c198420qm6 == null) {
            z = obj != null;
        } else if (obj != null) {
            bulletinVoiceRecordAssem.gt().LIZJ(c198420qm6);
        } else {
            bulletinVoiceRecordAssem.gt().LIZIZ(c198420qm6);
        }
        BulletinVoiceRecordAssem bulletinVoiceRecordAssem2 = (BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0;
        if (z != bulletinVoiceRecordAssem2.LLLJ) {
            bulletinVoiceRecordAssem2.LLLJ = z;
            bulletinVoiceRecordAssem2.Tt();
        }
        return Unit.LIZ;
    }

    public static final Object emit$10(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r8) {
        C198620qmQ c198620qmQ = (C198620qmQ) obj;
        int i = c198620qmQ.LIZ;
        if (i == 0 && c198620qmQ.LIZIZ == 0) {
            return Unit.LIZ;
        }
        1H8o r2 = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLL;
        if (r2 != null) {
            int i2 = c198620qmQ.LIZIZ;
            r2.setProgress(i2 > 0 ? i / i2 : 0.0f);
        }
        Object value = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).jt().LLJJJJ.getValue();
        if (value == EnumC199400qng.PAUSED || value == EnumC199400qng.PREVIEW) {
            int i3 = c198620qmQ.LIZIZ;
            long jLongValue = (i3 > 0 ? i3 : ((Number) ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).jt().LLJLL.getValue()).longValue()) - c198620qmQ.LIZ;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0;
            TextView textView = bulletinVoiceRecordAssem.LLLF;
            if (textView != null) {
                textView.setText(bulletinVoiceRecordAssem.et(jLongValue));
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r6) {
        long jLongValue = ((Number) ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).jt().LLJLL.getValue()).longValue();
        BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0;
        TextView textView = bulletinVoiceRecordAssem.LLLF;
        if (textView != null) {
            textView.setText(bulletinVoiceRecordAssem.et(jLongValue));
        }
        1H8o r1 = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLL;
        if (r1 != null) {
            r1.setProgress(0.0f);
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r2) {
        if (obj != null) {
            BulletinMediaViewModel bulletinMediaViewModel = (BulletinMediaViewModel) agS261S0100000_23_I1.l0;
            bulletinMediaViewModel.LLJJIJI.LIZJ(bulletinMediaViewModel.LLJJJ);
        } else {
            BulletinMediaViewModel bulletinMediaViewModel2 = (BulletinMediaViewModel) agS261S0100000_23_I1.l0;
            bulletinMediaViewModel2.LLJJIJI.LIZIZ(bulletinMediaViewModel2.LLJJJ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS261S0100000_23_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C198810qmj
            if (r0 == 0) goto L39
            r4 = r7
            X.0qmj r4 = (X.C198810qmj) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L3f
            X.042g.LIZIZ(r3)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r3)
            java.lang.Object r0 = r5.l0
            X.08Iu r0 = (X.08Iu) r0
            if (r6 != 0) goto L30
            X.03Ip r6 = X.06cN.LIZ
        L30:
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJIIJ(r6, r4)
            if (r0 != r2) goto L22
            return r2
        L39:
            X.0qmj r4 = new X.0qmj
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS261S0100000_23_I1.emit$3(Y.AgS261S0100000_23_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS261S0100000_23_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C198770qmf
            if (r0 == 0) goto L3c
            r4 = r7
            X.0qmf r4 = (X.C198770qmf) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L42
            X.042g.LIZIZ(r3)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r3)
            java.lang.Object r0 = r5.l0
            X.08Iu r0 = (X.08Iu) r0
            r0.getChannel()
            if (r6 != 0) goto L33
            X.03Ip r6 = X.06cN.LIZ
        L33:
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJIIJ(r6, r4)
            if (r0 != r2) goto L22
            return r2
        L3c:
            X.0qmf r4 = new X.0qmf
            r4.<init>(r5, r7)
            goto L12
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS261S0100000_23_I1.emit$4(Y.AgS261S0100000_23_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$5(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r2) {
        C229820wr8 c229820wr8 = (C229820wr8) agS261S0100000_23_I1.l0;
        Iterator it2 = ((List) obj).iterator();
        while (it2.hasNext()) {
            c229820wr8.d4((C229860wrC) it2.next());
        }
        return Unit.LIZ;
    }

    public static final Object emit$6(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r4) {
        1H8t r3 = (1H8t) obj;
        BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0;
        if (bulletinVoiceRecordAssem.jt().LLJJJJ.getValue() == EnumC199400qng.RECORDING) {
            bulletinVoiceRecordAssem.Ts(r3);
            bulletinVoiceRecordAssem.St(r3);
        }
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r3) {
        if (((Boolean) obj).booleanValue()) {
            1H8p r0 = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLJLLL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).pt();
        }
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r6) {
        long jLongValue = ((Number) obj).longValue();
        Object value = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).jt().LLJJJJ.getValue();
        if (value == EnumC199400qng.RECORDING || value == EnumC199400qng.INITIAL || value == EnumC199400qng.DELETED) {
            String strEt = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).et(jLongValue);
            if (!Intrinsics.LJI(strEt, ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLLFF)) {
                BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0;
                bulletinVoiceRecordAssem.LLLFF = strEt;
                TextView textView = bulletinVoiceRecordAssem.LLLF;
                if (textView != null) {
                    textView.setText(strEt);
                }
                TextView textView2 = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLLIIL;
                if (textView2 != null) {
                    textView2.setText(strEt);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$9(AgS261S0100000_23_I1 agS261S0100000_23_I1, Object obj, 03z4 r9) throws 09uT {
        C0qWZ c0qWZ;
        int i;
        String quantityString;
        InterfaceC189880qWa interfaceC189880qWa = (InterfaceC189880qWa) obj;
        if (interfaceC189880qWa instanceof C0qWZ) {
            TextView textView = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLJLLIL;
            if (textView != null) {
                Resources resources = textView.getResources();
                if (resources != null && (quantityString = resources.getQuantityString(2131755200, (i = (c0qWZ = (C0qWZ) interfaceC189880qWa).LIZ), 07Hl.LJ(i))) != null) {
                    strLJJII = w.LJJII(quantityString, "{s_num}", String.valueOf(c0qWZ.LIZ), false);
                }
                textView.setText(strLJJII);
            }
            BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0;
            BulletinVoiceRecordAssem.Us(bulletinVoiceRecordAssem.LLJLLIL, bulletinVoiceRecordAssem.bt());
            TextView textView2 = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLJLLIL;
            if (textView2 != null) {
                060E.LJIILL(0, textView2);
            }
        } else {
            if (!(interfaceC189880qWa instanceof C189890qWb)) {
                throw new 09uT();
            }
            TextView textView3 = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLJLLIL;
            if (textView3 != null) {
                Resources resources2 = textView3.getResources();
                textView3.setText(resources2 != null ? resources2.getString(2131829059) : null);
            }
            BulletinVoiceRecordAssem.Us(((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLJLLIL, false);
            TextView textView4 = ((BulletinVoiceRecordAssem) agS261S0100000_23_I1.l0).LLJLLIL;
            if (textView4 != null) {
                060E.LJIILL(0, textView4);
            }
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            default:
                return null;
        }
    }
}
