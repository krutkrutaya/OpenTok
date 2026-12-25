package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zF;
import X.02zH;
import X.039i;
import X.03KK;
import X.04J8;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.09bW;
import X.0Bq6;
import X.0QRP;
import X.0QRQ;
import X.0QRR;
import X.0R3y;
import X.0ekS;
import X.10Sx;
import X.1Mwh;
import X.C0OA0;
import X.C0OA1;
import X.C1Y1Z;
import X.C1ZDB;
import X.C1ZDD;
import X.C55250O9l;
import X.C55260O9m;
import X.C55270O9n;
import X.C55280O9o;
import X.C55290O9p;
import X.C55300O9q;
import X.C55310O9r;
import X.C55320O9s;
import X.C55330O9t;
import X.C55340O9u;
import X.C55350O9v;
import X.C55360O9w;
import X.C55370O9x;
import X.C55380O9y;
import X.C55390O9z;
import X.InterfaceC268581ZCz;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import android.content.Context;
import android.content.res.Resources;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ve4.c;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS65S0500000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S0500000_43_I1(03KK r3, 03KK r4, Context context, C1Y1Z c1y1z, 03KK r7, List<LiveSubMediaModel> list) {
        super(0);
        this.$t = list;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = c1y1z;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0500000_43_I1(06Hu r3, 039i r4, Function0 function0, Function1 function1, Function0 function02, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = function1;
        this.l4 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S0500000_43_I1(InterfaceC268581ZCz interfaceC268581ZCz, InterfaceC268581ZCz<R> interfaceC268581ZCz2, Field field, Map<?, ?> map, Object obj, R r) {
        super(0);
        this.$t = r;
        this.l0 = interfaceC268581ZCz;
        this.l1 = interfaceC268581ZCz2;
        this.l2 = field;
        this.l3 = map;
        this.l4 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S0500000_43_I1(C1ZDD c1zdd, C1ZDD<R> c1zdd2, C1ZDB c1zdb, Map<?, ?> map, Object obj, R r) {
        super(0);
        this.$t = r;
        this.l0 = c1zdd;
        this.l1 = c1zdd2;
        this.l2 = c1zdb;
        this.l3 = map;
        this.l4 = obj;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS65S0500000_43_I1 awS65S0500000_43_I1) {
        AssemVMLazy assemVMLazy;
        04J8 r0 = SAFExtensionKt.LJIIIZ(((06Hu) awS65S0500000_43_I1.l0).getContext());
        if (r0 == null) {
            r0 = SAFExtensionKt.LJIIZILJ(c.LIZ(((06Hu) awS65S0500000_43_I1.l0).getContext()));
        }
        0R3y r3 = 1Mwh.LIZ(r0) ? 0R3y.LIZ : 057R.LIZ;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (06Hu) awS65S0500000_43_I1.l0;
        039i r2 = (039i) awS65S0500000_43_I1.l1;
        057b r8 = (Function0) awS65S0500000_43_I1.l2;
        0575 r13 = (Function1) awS65S0500000_43_I1.l3;
        Function0 awS533S0100000_43_I1 = (Function0) awS65S0500000_43_I1.l4;
        if (r8 == null) {
            r8 = new 057b(r2);
        }
        if (r13 == null) {
            r13 = new 0575();
        }
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(r2, 80);
            AFwS177S0000000_43_I1 aFwS177S0000000_43_I1 = AFwS177S0000000_43_I1.get$arr$(535);
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 85);
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 86);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null);
            }
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r8, aFwS177S0000000_43_I1, awS533S0100000_43_I13, awS533S0100000_43_I14, awS533S0100000_43_I1, r13, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 87), (Function0) null, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 88));
        } else if (r3 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I15 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 89);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null);
            }
            AwS533S0100000_43_I1 awS533S0100000_43_I16 = new AwS533S0100000_43_I1(r2, 90);
            02zH r6 = 02zF.LIZJ(new AObjectS155S0200000_43_I1((05L2) r3, awS533S0100000_43_I15, 0));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I16, r8, new 083l(), new AObjectS180S0100000_43_I1(r6, 4), new AObjectS180S0100000_43_I1(r6, 0), awS533S0100000_43_I1, r13, new AObjectS180S0100000_43_I1(r6, 1), new AObjectS180S0100000_43_I1(r6, 2), new AObjectS180S0100000_43_I1(r6, 3));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            AwS533S0100000_43_I1 awS533S0100000_43_I17 = new AwS533S0100000_43_I1(r2, 74);
            AFwS177S0000000_43_I1 aFwS177S0000000_43_I12 = AFwS177S0000000_43_I1.get$arr$(533);
            AwS533S0100000_43_I1 awS533S0100000_43_I18 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 75);
            AwS533S0100000_43_I1 awS533S0100000_43_I19 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 76);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null);
            }
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I17, r8, aFwS177S0000000_43_I12, awS533S0100000_43_I18, awS533S0100000_43_I19, awS533S0100000_43_I1, r13, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 77), (Function0) null, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 78));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            AwS533S0100000_43_I1 awS533S0100000_43_I110 = new AwS533S0100000_43_I1(r2, 79);
            AFwS177S0000000_43_I1 aFwS177S0000000_43_I13 = AFwS177S0000000_43_I1.get$arr$(534);
            AwS533S0100000_43_I1 awS533S0100000_43_I111 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 81);
            AwS533S0100000_43_I1 awS533S0100000_43_I112 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 82);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 83);
            }
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I110, r8, aFwS177S0000000_43_I13, awS533S0100000_43_I111, awS533S0100000_43_I112, awS533S0100000_43_I1, r13, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 84));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS65S0500000_43_I1 awS65S0500000_43_I1) {
        AssemVMLazy assemVMLazy;
        04J8 r0 = SAFExtensionKt.LJIIIZ(((06Hu) awS65S0500000_43_I1.l0).getContext());
        if (r0 == null) {
            r0 = SAFExtensionKt.LJIIZILJ(c.LIZ(((06Hu) awS65S0500000_43_I1.l0).getContext()));
        }
        0R3y r3 = 1Mwh.LIZ(r0) ? 0R3y.LIZ : 057R.LIZ;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (06Hu) awS65S0500000_43_I1.l0;
        039i r2 = (039i) awS65S0500000_43_I1.l1;
        057b r8 = (Function0) awS65S0500000_43_I1.l2;
        0575 r13 = (Function1) awS65S0500000_43_I1.l3;
        Function0 awS533S0100000_43_I1 = (Function0) awS65S0500000_43_I1.l4;
        if (r8 == null) {
            r8 = new 057b(r2);
        }
        if (r13 == null) {
            r13 = new 0575();
        }
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(r2, 97);
            AFwS177S0000000_43_I1 aFwS177S0000000_43_I1 = AFwS177S0000000_43_I1.get$arr$(535);
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 102);
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 103);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null);
            }
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r8, aFwS177S0000000_43_I1, awS533S0100000_43_I13, awS533S0100000_43_I14, awS533S0100000_43_I1, r13, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 104), (Function0) null, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 105));
        } else if (r3 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I15 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 106);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null);
            }
            AwS533S0100000_43_I1 awS533S0100000_43_I16 = new AwS533S0100000_43_I1(r2, 107);
            02zH r6 = 02zF.LIZJ(new AObjectS155S0200000_43_I1((05L2) r3, awS533S0100000_43_I15, 1));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I16, r8, new 083l(), new AObjectS180S0100000_43_I1(r6, 9), new AObjectS180S0100000_43_I1(r6, 5), awS533S0100000_43_I1, r13, new AObjectS180S0100000_43_I1(r6, 6), new AObjectS180S0100000_43_I1(r6, 7), new AObjectS180S0100000_43_I1(r6, 8));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            AwS533S0100000_43_I1 awS533S0100000_43_I17 = new AwS533S0100000_43_I1(r2, 91);
            AFwS177S0000000_43_I1 aFwS177S0000000_43_I12 = AFwS177S0000000_43_I1.get$arr$(533);
            AwS533S0100000_43_I1 awS533S0100000_43_I18 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 92);
            AwS533S0100000_43_I1 awS533S0100000_43_I19 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 93);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null);
            }
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I17, r8, aFwS177S0000000_43_I12, awS533S0100000_43_I18, awS533S0100000_43_I19, awS533S0100000_43_I1, r13, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 94), (Function0) null, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 95));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            AwS533S0100000_43_I1 awS533S0100000_43_I110 = new AwS533S0100000_43_I1(r2, 96);
            AFwS177S0000000_43_I1 aFwS177S0000000_43_I13 = AFwS177S0000000_43_I1.get$arr$(534);
            AwS533S0100000_43_I1 awS533S0100000_43_I111 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 98);
            AwS533S0100000_43_I1 awS533S0100000_43_I112 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 99);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 100);
            }
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I110, r8, aFwS177S0000000_43_I13, awS533S0100000_43_I111, awS533S0100000_43_I112, awS533S0100000_43_I1, r13, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) hasDefaultViewModelProviderFactory, 101));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS65S0500000_43_I1 awS65S0500000_43_I1) {
        06Hu r0;
        AssemVMLazy assemVMLazy;
        final Context context = ((06Hu) awS65S0500000_43_I1.l0).getContext();
        final Context contextLJJ = 09bW.LJJ(context);
        04J8 r2 = SAFExtensionKt.LJIIIZ(context);
        if (r2 == null) {
            r2 = SAFExtensionKt.LJIIZILJ(c.LIZ(contextLJJ));
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        if (0Bq6.LIZIZ()) {
            final 06Hu r1 = (06Hu) awS65S0500000_43_I1.l0;
            r0 = new 06Hu() { // from class: X.1a5I
                public final Context getContext() {
                    Context context2 = contextLJJ;
                    return context2 == null ? context : context2;
                }

                public final LifecycleOwner getCurrentLifeCycleOwner() {
                    return r1.getCurrentLifeCycleOwner();
                }
            };
        } else {
            r0 = (06Hu) awS65S0500000_43_I1.l0;
        }
        039i r22 = (039i) awS65S0500000_43_I1.l1;
        057b r8 = (Function0) awS65S0500000_43_I1.l2;
        0575 r13 = (Function1) awS65S0500000_43_I1.l3;
        Function0 c55340O9u = (Function0) awS65S0500000_43_I1.l4;
        if (r8 == null) {
            r8 = new 057b(r22);
        }
        if (r13 == null) {
            r13 = new 0575();
        }
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            C55300O9q c55300O9q = new C55300O9q(r22);
            0QRQ r9 = new 0QRQ();
            C55360O9w c55360O9w = new C55360O9w(r0);
            C55370O9x c55370O9x = new C55370O9x(r0);
            if (c55340O9u == null) {
                c55340O9u = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            assemVMLazy = new AssemVMLazy(c55300O9q, r8, r9, c55360O9w, c55370O9x, c55340O9u, r13, new C55380O9y(r0), (Function0) null, new C55390O9z(r0));
        } else if (r3 instanceof 05L2) {
            C0OA0 c0oa0 = new C0OA0(r0);
            if (c55340O9u == null) {
                c55340O9u = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            C0OA1 c0oa1 = new C0OA1(r22);
            02zH r6 = 02zF.LIZJ(new AObjectS155S0200000_43_I1((05L2) r3, c0oa0, 3));
            assemVMLazy = new AssemVMLazy(c0oa1, r8, new 083l(), new AObjectS180S0100000_43_I1(r6, 15), new AObjectS180S0100000_43_I1(r6, 16), c55340O9u, r13, new AObjectS180S0100000_43_I1(r6, 17), new AObjectS180S0100000_43_I1(r6, 18), new AObjectS180S0100000_43_I1(r6, 19));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            C55250O9l c55250O9l = new C55250O9l(r22);
            0QRP r92 = new 0QRP();
            C55260O9m c55260O9m = new C55260O9m(r0);
            C55270O9n c55270O9n = new C55270O9n(r0);
            if (c55340O9u == null) {
                c55340O9u = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            assemVMLazy = new AssemVMLazy(c55250O9l, r8, r92, c55260O9m, c55270O9n, c55340O9u, r13, new C55280O9o(r0), (Function0) null, new C55290O9p(r0));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            C55310O9r c55310O9r = new C55310O9r(r22);
            0QRR r93 = new 0QRR();
            C55320O9s c55320O9s = new C55320O9s(r0);
            C55330O9t c55330O9t = new C55330O9t(r0);
            if (c55340O9u == null) {
                c55340O9u = new C55340O9u(r0);
            }
            assemVMLazy = new AssemVMLazy(c55310O9r, r8, r93, c55320O9s, c55330O9t, c55340O9u, r13, (Function0) null, (Function0) null, new C55350O9v(r0));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS65S0500000_43_I1 awS65S0500000_43_I1) {
        06Hu r0;
        AssemVMLazy assemVMLazy;
        final Context context = ((06Hu) awS65S0500000_43_I1.l0).getContext();
        final Context contextLJJ = 09bW.LJJ(context);
        04J8 r2 = SAFExtensionKt.LJIIIZ(context);
        if (r2 == null) {
            r2 = SAFExtensionKt.LJIIZILJ(c.LIZ(contextLJJ));
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        if (0Bq6.LIZIZ()) {
            final 06Hu r1 = (06Hu) awS65S0500000_43_I1.l0;
            r0 = new 06Hu() { // from class: X.1a5F
                public final Context getContext() {
                    Context context2 = contextLJJ;
                    return context2 == null ? context : context2;
                }

                public final LifecycleOwner getCurrentLifeCycleOwner() {
                    return r1.getCurrentLifeCycleOwner();
                }
            };
        } else {
            r0 = (06Hu) awS65S0500000_43_I1.l0;
        }
        039i r22 = (039i) awS65S0500000_43_I1.l1;
        057b r8 = (Function0) awS65S0500000_43_I1.l2;
        0575 r13 = (Function1) awS65S0500000_43_I1.l3;
        Function0 awS533S0100000_43_I1 = (Function0) awS65S0500000_43_I1.l4;
        if (r8 == null) {
            r8 = new 057b(r22);
        }
        if (r13 == null) {
            r13 = new 0575();
        }
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(r22, 722);
            0QRQ r9 = new 0QRQ();
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1(r0, 723);
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1(r0, 724);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r8, r9, awS533S0100000_43_I13, awS533S0100000_43_I14, awS533S0100000_43_I1, r13, new AwS533S0100000_43_I1(r0, 725), (Function0) null, new AwS533S0100000_43_I1(r0, 726));
        } else if (r3 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I15 = new AwS533S0100000_43_I1(r0, 727);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            AwS533S0100000_43_I1 awS533S0100000_43_I16 = new AwS533S0100000_43_I1(r22, 728);
            02zH r6 = 02zF.LIZJ(new AObjectS155S0200000_43_I1((05L2) r3, awS533S0100000_43_I15, 20));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I16, r8, new 083l(), new AObjectS180S0100000_43_I1(r6, 105), new AObjectS180S0100000_43_I1(r6, 106), awS533S0100000_43_I1, r13, new AObjectS180S0100000_43_I1(r6, 107), new AObjectS180S0100000_43_I1(r6, 108), new AObjectS180S0100000_43_I1(r6, 109));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            AwS533S0100000_43_I1 awS533S0100000_43_I17 = new AwS533S0100000_43_I1(r22, 712);
            0QRP r92 = new 0QRP();
            AwS533S0100000_43_I1 awS533S0100000_43_I18 = new AwS533S0100000_43_I1(r0, 713);
            AwS533S0100000_43_I1 awS533S0100000_43_I19 = new AwS533S0100000_43_I1(r0, 714);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I17, r8, r92, awS533S0100000_43_I18, awS533S0100000_43_I19, awS533S0100000_43_I1, r13, new AwS533S0100000_43_I1(r0, 715), (Function0) null, new AwS533S0100000_43_I1(r0, 716));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            AwS533S0100000_43_I1 awS533S0100000_43_I110 = new AwS533S0100000_43_I1(r22, 717);
            0QRR r93 = new 0QRR();
            AwS533S0100000_43_I1 awS533S0100000_43_I111 = new AwS533S0100000_43_I1(r0, 718);
            AwS533S0100000_43_I1 awS533S0100000_43_I112 = new AwS533S0100000_43_I1(r0, 719);
            if (awS533S0100000_43_I1 == null) {
                awS533S0100000_43_I1 = new AwS533S0100000_43_I1(r0, 720);
            }
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I110, r8, r93, awS533S0100000_43_I111, awS533S0100000_43_I112, awS533S0100000_43_I1, r13, (Function0) null, (Function0) null, new AwS533S0100000_43_I1(r0, 721));
        }
        return assemVMLazy.LIZ();
    }

    public static final Object invoke$4(AwS65S0500000_43_I1 awS65S0500000_43_I1) {
        Resources resources;
        int i;
        String quantityString;
        if (((03KK) awS65S0500000_43_I1.l0).element != 0 && (resources = ((Context) awS65S0500000_43_I1.l1).getResources()) != null && (quantityString = resources.getQuantityString(2131755647, (i = ((03KK) awS65S0500000_43_I1.l0).element), Integer.valueOf(i))) != null) {
            10Sx.LJIILIIL(quantityString);
        }
        if (Intrinsics.LJI(((C1Y1Z) awS65S0500000_43_I1.l2).getEmotesShowStyle(), 1)) {
            if (((03KK) awS65S0500000_43_I1.l3).element > 0) {
                10Sx.LJFF(2131844698);
            }
        } else if (((List) awS65S0500000_43_I1.l4).size() > ((03KK) awS65S0500000_43_I1.l0).element) {
            10Sx.LJFF(2131844698);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS65S0500000_43_I1 awS65S0500000_43_I1) {
        C1ZDD c1zdd = (C1ZDD) awS65S0500000_43_I1.l0;
        C1ZDB c1zdb = (C1ZDB) awS65S0500000_43_I1.l1;
        Map<Object, String> map = (Map) awS65S0500000_43_I1.l2;
        Object obj = awS65S0500000_43_I1.l3;
        Annotation annotation = (Annotation) awS65S0500000_43_I1.l4;
        if (annotation != null) {
            c1zdd.LIZJ(c1zdb, map, obj, annotation);
            return Unit.LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final Object invoke$6(AwS65S0500000_43_I1 awS65S0500000_43_I1) {
        ((InterfaceC268581ZCz) awS65S0500000_43_I1.l0).LIZIZ((Field) awS65S0500000_43_I1.l1, (Map) awS65S0500000_43_I1.l2, awS65S0500000_43_I1.l3, (Annotation) awS65S0500000_43_I1.l4);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
