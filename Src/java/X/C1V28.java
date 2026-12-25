package X;

import android.app.NotificationChannel;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Build;
import android.os.PowerManager;
import android.provider.Settings;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.extension.LifecycleOwnerExtKt$onLifecycleEvent$1;
import com.ss.android.ugc.awemepushapi.IPushApi;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS0S2222000_24_I1;
import kotlin.jvm.internal.AwS128S0400000_18_I1;
import kotlin.jvm.internal.AwS17S1210000_28_I1;
import kotlin.jvm.internal.AwS18S0202000_18_I1;
import kotlin.jvm.internal.AwS215S0300000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS278S0300000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS38S0600000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V28 {
    public static final /* synthetic */ 02zm<Object>[] LIZ;
    public static final String[] LIZIZ;
    public static final 0HqD LIZJ;

    static {
        09Qu r3 = new 09Qu(C1V28.class, "brandDebug", "getBrandDebug()Ljava/lang/String;", 1);
        02zz.LIZ.getClass();
        LIZ = new 02zm[]{r3};
        LIZIZ = new String[]{"xiaomi", "poco", "redmi"};
        LIZJ = new 0HqD("keva_repo_im_notification", "notification_permission_brand", "");
    }

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLY/bzzrBgM+9inPz57KedQ9LkfDLyI03tWb0YSRiCZJHPshcP5OAV394bYdDNR9bZZ/z0W8FeDsjJdBHINhuib8ZH3mixOFh0hnDmYdNE45VLySgAXfQON1863r1id5mOrxP4b/yosOPVl1L1GglV/6NumCUhjHdjuAfu1P5zEya6WOi7T3z6MsC1CKqjNImWP8p2XPAdnGfbIhtBCdaclePUASp3FCTXM1B++zUOMpS2Y2SUryuXdJatjAjw1U4G1XYck+k5HbSzxDl74hticZsyx076q4khV2gsUlt+O24TF4ZjoWVpoXjXpV/9/9CMQ9AgTSaQYX4ag4T3RydYBNrKtXsWsKSWy+GchWLMsYUNVVm95uJST6u7X79+pj0V3VlJDIgJkVBMg==", (String[]) null));
    }

    public static final void LIZIZ(String str, String str2, boolean z, boolean z2, Function0<Unit> function0, Function1<? super Boolean, Unit> function1, 009b r22, int i, int i2) {
        int i3;
        String str3;
        Function0<Unit> function02 = function0;
        String str4 = str;
        Function1<? super Boolean, Unit> function12 = function1;
        boolean z3 = z2;
        boolean z4 = z;
        01Wu r6 = r22.LJJIFFI(871915426);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r6.LJIILJJIL(str4) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r6.LJIILJJIL(str2) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r6.LJJIIZ(z4) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r6.LJJIIZ(z3) ? 2048 : 1024;
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r6.LJFF(function02) ? 16384 : 8192;
        }
        int i9 = i2 & 32;
        if (i9 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r6.LJFF(function12) ? 131072 : 65536;
        }
        if ((i3 & 74899) == 74898 && r6.LJIJJLI()) {
            r6.LJIL();
            str3 = str2;
        } else {
            if (i4 != 0) {
                str4 = "";
            }
            String str5 = i5 == 0 ? str2 : "";
            if (i6 != 0) {
                z4 = true;
            }
            if (i7 != 0) {
                z3 = false;
            }
            if (i8 != 0) {
                function02 = null;
            }
            if (i9 != 0) {
                r6.LJJIJL(1849434622);
                Object objLJIIJ = r6.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS212S0000000_29_I1.get$arr$(173);
                    r6.LJIIZILJ(objLJIIJ);
                }
                function12 = (Function1) objLJIIJ;
                r6.LJJJJJL(false);
            }
            str4 = str4;
            str3 = str5;
            008u.LIZ(0tV6.LIZ.LIZJ(1diK.LIZ), 00tO.LIZJ(-1105796382, new 0szo(str4, str3, z4, function12, z3, function02), r6), r6, 56);
        }
        01Wt r0 = r6.LJJJJZ();
        if (r0 != null) {
            boolean z5 = z4;
            r0.LIZLLL = new AwS0S2222000_24_I1(str4, str3, z5, z3, function02, function12, i, i2, 0);
        }
    }

    public static final void LIZJ(Function1<? super String, Unit> function1, Function0<Unit> function0, 009b r22, int i, int i2) {
        int i3;
        Function0<Unit> function02 = function0;
        Function1<? super String, Unit> function12 = function1;
        01Wu r12 = r22.LJJIFFI(2048765297);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r12.LJFF(function12) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r12.LJFF(function02) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            if (i4 != 0) {
                r12.LJJIJL(1849434622);
                Object objLJIIJ = r12.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS234S0000000_41_I1.get$arr$(66);
                    r12.LJIIZILJ(objLJIIJ);
                }
                function12 = (Function1) objLJIIJ;
                r12.LJJJJJL(false);
            }
            if (i5 != 0) {
                r12.LJJIJL(1849434622);
                Object objLJIIJ2 = r12.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ2 == 009V.LIZIZ) {
                    objLJIIJ2 = AFwS174S0000000_41_I1.get$arr$(205);
                    r12.LJIIZILJ(objLJIIJ2);
                }
                function02 = (Function0) objLJIIJ2;
                r12.LJJJJJL(false);
            }
            Context context = (Context) r12.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r12.LJJIJL(1849434622);
            Object objLJIIJ3 = r12.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = new 00Eb(context);
                r12.LJIIZILJ(objLJIIJ3);
            }
            00Eb r2 = (00Eb) objLJIIJ3;
            r12.LJJJJJL(false);
            r12.LJJIJL(1849434622);
            Object objLJIIJ4 = r12.LJIIJ();
            if (objLJIIJ4 == obj) {
                objLJIIJ4 = (PowerManager) 00fM.B2(context, "power");
                r12.LJIIZILJ(objLJIIJ4);
            }
            r12.LJJJJJL(false);
            0zRx r1 = LJIILJJIL(r2, r12);
            0eMW r23 = LJIILIIL(r2, r12);
            158l.LJII(context.getString(2131828335), function02, false, (01jD) null, 00tO.LIZJ(-903151017, new 158u(context, ((Boolean) r1.LIZ.getValue()).booleanValue(), !((Boolean) r23.LIZ.getValue()).booleanValue(), function12, LJIILL(r12), LJIIL((PowerManager) objLJIIJ4, r12)), r12), r12, (i3 & 112) | 24576, 12);
        }
        01Wt r24 = r12.LJJJJZ();
        if (r24 != null) {
            r24.LIZLLL = new AwS18S0202000_18_I1(i, i2, function02, function12, 1);
        }
    }

    public static final String LIZLLL() {
        0HqD r5 = LIZJ;
        02zm<Object>[] r4 = LIZ;
        String str = (String) r5.getValue((Object) null, r4[0]);
        if (str.length() != 0) {
            return str;
        }
        String lowerCase = Build.BRAND.toLowerCase(Locale.ROOT);
        r5.setValue((Object) null, r4[0], lowerCase);
        return lowerCase;
    }

    public static final boolean LJ(00Eb r3, boolean z) {
        if (r3.LIZ() && LJIIIIZZ(r3, "im_push", false)) {
            return !z || LJIIIIZZ(r3, "im_push_custom_tone", true);
        }
        return false;
    }

    public static final boolean LJFF() {
        return 03BU.LJJJIL(LIZLLL(), new String[]{"huawei", "honor"}) >= 0;
    }

    public static final boolean LJI(Context context, PowerManager powerManager) {
        try {
            return 03BU.LJIL(Build.BRAND.toLowerCase(Locale.ROOT), LIZIZ) ? Settings.System.getInt(context.getContentResolver(), "POWER_SAVE_MODE_OPEN") == 1 : LJFF() ? Settings.System.getInt(context.getContentResolver(), "SmartModeStatus") == 4 : powerManager.isPowerSaveMode();
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LJII(PowerManager powerManager) {
        return powerManager.isIgnoringBatteryOptimizations(03f8.LIZIZ.getApplicationContext().getPackageName());
    }

    public static final boolean LJIIIIZZ(00Eb r3, String str, boolean z) {
        IPushApi iPushApi;
        if (Build.VERSION.SDK_INT < 26) {
            return true;
        }
        String realChannelId = "im_push_custom_tone";
        if (Intrinsics.LJI(str, "im_push_custom_tone") || ((iPushApi = (IPushApi) PluggableExtentionKt.pluggableSpiForReal(IPushApi.class)) != null && (realChannelId = iPushApi.getRealChannelId(str)) != null)) {
            str = realChannelId;
        }
        r3.getClass();
        NotificationChannel notificationChannel = r3.LIZIZ.getNotificationChannel(str);
        return notificationChannel != null ? new 00EC(notificationChannel).LIZJ != 0 : z;
    }

    public static final void LJIIIZ(String str) {
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("notifications_permissions_click", 02y9.LJIILJJIL(new Pair[]{new Pair("click_entry", str)}));
    }

    public static final void LJIIJ(Context context, Integer num, C1V2C c1v2c, boolean z, Function0<Unit> function0) {
        if (z) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (c1v2c == null || num == null) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        12Vv r8 = new 12Vv(context);
        r8.LJII(context.getString(num.intValue()));
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131562736, 00fM.gf(context), (ViewGroup) null, false);
        int i = 2131368831;
        FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131368831, constraintLayoutXe);
        if (frameLayout != null) {
            i = 2131372473;
            ImageView imageView = (ImageView) 013I.LIZ(2131372473, constraintLayoutXe);
            if (imageView != null) {
                i = 2131372474;
                LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131372474, constraintLayoutXe);
                if (linearLayout != null) {
                    i = 2131376664;
                    SmartImageView smartImageViewLIZ = 013I.LIZ(2131376664, constraintLayoutXe);
                    if (smartImageViewLIZ != null) {
                        i = 2131381298;
                        07ZM r12 = 013I.LIZ(2131381298, constraintLayoutXe);
                        if (r12 != null) {
                            i = 2131381483;
                            00DK r10 = 013I.LIZ(2131381483, constraintLayoutXe);
                            if (r10 != null) {
                                i = 2131381531;
                                01de r7 = 013I.LIZ(2131381531, constraintLayoutXe);
                                if (r7 != null) {
                                    i = 2131389921;
                                    TuxTextView tuxTextViewLIZ = 013I.LIZ(2131389921, constraintLayoutXe);
                                    if (tuxTextViewLIZ != null) {
                                        i = 2131396143;
                                        00DK r5 = 013I.LIZ(2131396143, constraintLayoutXe);
                                        if (r5 != null) {
                                            i = 2131396144;
                                            00DK r4 = 013I.LIZ(2131396144, constraintLayoutXe);
                                            if (r4 != null) {
                                                i = 2131396147;
                                                FrameLayout frameLayout2 = (FrameLayout) 013I.LIZ(2131396147, constraintLayoutXe);
                                                if (frameLayout2 != null) {
                                                    i = 2131396158;
                                                    TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131396158, constraintLayoutXe);
                                                    if (tuxTextViewLIZ2 != null) {
                                                        i = 2131396159;
                                                        TuxTextView tuxTextViewLIZ3 = 013I.LIZ(2131396159, constraintLayoutXe);
                                                        if (tuxTextViewLIZ3 != null) {
                                                            i = 2131396578;
                                                            TuxIconView tuxIconView = (TuxIconView) 013I.LIZ(2131396578, constraintLayoutXe);
                                                            if (tuxIconView != null) {
                                                                ConstraintLayout constraintLayout = constraintLayoutXe;
                                                                C1V2A c1v2a = new C1V2A(constraintLayout, frameLayout, imageView, linearLayout, smartImageViewLIZ, r12, r10, r7, tuxTextViewLIZ, r5, r4, frameLayout2, tuxTextViewLIZ2, tuxTextViewLIZ3, tuxIconView);
                                                                LJIIZILJ(c1v2a, context, c1v2c, false, false, 12);
                                                                1C0n r2 = new 1C0n(c1v2a, c1v2c);
                                                                00fM.LJIJ(context, r2, new IntentFilter("android.intent.action.CONFIGURATION_CHANGED"));
                                                                02LM r1 = C007504Ae.LIZIZ(context);
                                                                if (r1 != null) {
                                                                    AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(context, r2, 26);
                                                                    Lifecycle lifecycle = r1.getLifecycle();
                                                                    lifecycle.addObserver(new LifecycleOwnerExtKt$onLifecycleEvent$1(Lifecycle.Event.ON_DESTROY, lifecycle, awS405S0200000_33_I1));
                                                                }
                                                                C0c1M.LIZ(r8, constraintLayout, 0, 6);
                                                                if (function0 != null) {
                                                                    C211850cz3.LIZ(r8, new AwS382S0200000_41_I1(context, (Context) function0, (Function0<Unit>) 31));
                                                                } else {
                                                                    C211850cz3.LIZ(r8, new AwS549S0100000_28_I1(context, 76));
                                                                }
                                                                C007904Ai c007904Ai = new C007904Ai(r8);
                                                                c007904Ai.LIZLLL();
                                                                02LM r13 = C007504Ae.LIZIZ(context);
                                                                if (r13 != null) {
                                                                    AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(c007904Ai, 257);
                                                                    Lifecycle lifecycle2 = r13.getLifecycle();
                                                                    lifecycle2.addObserver(new LifecycleOwnerExtKt$onLifecycleEvent$1(Lifecycle.Event.ON_DESTROY, lifecycle2, awS531S0100000_41_I1));
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }

    public static final void LJIIJJI(Context context) {
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                intent.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
                intent.setFlags(268468224);
                LIZ(context, intent);
            } catch (ActivityNotFoundException e) {
                03yQ.LJFF(e, "MessageNotificationPermissionFragment-openNotificationSettings");
            }
        }
    }

    public static final 0zRu LJIIL(PowerManager powerManager, 009b r12) {
        r12.LJJIJL(573875583);
        Context context = (Context) r12.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
        r12.LJJIJL(1738631158);
        r12.LJJIJL(1849434622);
        Object objLJIIJ = r12.LJIIJ();
        009b.LIZ.getClass();
        009U r4 = 009V.LIZIZ;
        if (objLJIIJ == r4) {
            objLJIIJ = 009z.LJI(Boolean.valueOf(LJI(context, powerManager)));
            r12.LJIIZILJ(objLJIIJ);
        }
        01X7 r2 = (01X7) objLJIIJ;
        r12.LIZJ();
        r12.LJJIJL(-1746271574);
        boolean zLJIILJJIL = r12.LJIILJJIL(r2) | r12.LJFF(context) | r12.LJFF(powerManager);
        Object objLJIIJ2 = r12.LJIIJ();
        if (zLJIILJJIL || objLJIIJ2 == r4) {
            objLJIIJ2 = new AwS245S0300000_33_I1(context, powerManager, r2, 10);
            r12.LJIIZILJ(objLJIIJ2);
        }
        r12.LIZJ();
        158l.LJFF((Function0) objLJIIJ2, r12, 0);
        Unit unit = Unit.LIZ;
        r12.LJJIJL(-1746271574);
        boolean zLJIILJJIL2 = r12.LJIILJJIL(r2) | r12.LJFF(powerManager) | r12.LJFF(context);
        Object objLJIIJ3 = r12.LJIIJ();
        if (zLJIILJJIL2 || objLJIIJ3 == r4) {
            objLJIIJ3 = new AwS215S0300000_33_I1(context, powerManager, r2, 6);
            r12.LJIIZILJ(objLJIIJ3);
        }
        r12.LIZJ();
        009k.LIZJ(unit, (Function1) objLJIIJ3, r12);
        r12.LIZJ();
        r12.LJJIJL(1849434622);
        Object objLJIIJ4 = r12.LJIIJ();
        if (objLJIIJ4 == r4) {
            objLJIIJ4 = 009z.LJI(Boolean.valueOf(LJII(powerManager)));
            r12.LJIIZILJ(objLJIIJ4);
        }
        01X7 r7 = (01X7) objLJIIJ4;
        r12.LIZJ();
        Object objLJIIJ5 = r12.LJIIJ();
        if (objLJIIJ5 == r4) {
            objLJIIJ5 = 009k.LJIIIZ(03SP.INSTANCE, r12);
            r12.LJIIZILJ(objLJIIJ5);
        }
        033M r9 = (033M) objLJIIJ5;
        r12.LJJIJL(-1224400529);
        boolean zLJIILJJIL3 = r12.LJIILJJIL(r7) | r12.LJFF(powerManager) | r12.LJFF(r9) | r12.LJFF(context);
        Object objLJIIJ6 = r12.LJIIJ();
        if (zLJIILJJIL3 || objLJIIJ6 == r4) {
            objLJIIJ6 = new AwS128S0400000_18_I1(r7, powerManager, r9, context, 2);
            r12.LJIIZILJ(objLJIIJ6);
        }
        r12.LIZJ();
        158l.LJFF((Function0) objLJIIJ6, r12, 0);
        0zRu r0 = new 0zRu(r2, r7);
        r12.LIZJ();
        return r0;
    }

    public static final 0eMW LJIILIIL(00Eb r7, 009b r8) {
        r8.LJJIJL(1784549929);
        Context context = (Context) r8.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
        r8.LJJIJL(1849434622);
        Object objLJIIJ = r8.LJIIJ();
        009b.LIZ.getClass();
        009U r4 = 009V.LIZIZ;
        if (objLJIIJ == r4) {
            objLJIIJ = 009z.LJI(Boolean.valueOf(r7.LIZIZ.getCurrentInterruptionFilter() != 1));
            r8.LJIIZILJ(objLJIIJ);
        }
        01X7 r6 = (01X7) objLJIIJ;
        r8.LIZJ();
        Unit unit = Unit.LIZ;
        r8.LJJIJL(-1746271574);
        boolean zLJIILJJIL = r8.LJIILJJIL(r6) | r8.LJFF(r7) | r8.LJFF(context);
        Object objLJIIJ2 = r8.LJIIJ();
        if (zLJIILJJIL || objLJIIJ2 == r4) {
            objLJIIJ2 = new AwS215S0300000_33_I1(context, r6, r7, 7);
            r8.LJIIZILJ(objLJIIJ2);
        }
        r8.LIZJ();
        009k.LIZJ(unit, (Function1) objLJIIJ2, r8);
        0eMW r0 = new 0eMW(r6);
        r8.LIZJ();
        return r0;
    }

    public static final 0zRx LJIILJJIL(00Eb r4, 009b r5) {
        r5.LJJIJL(1403525047);
        r5.LJJIJL(1849434622);
        Object objLJIIJ = r5.LJIIJ();
        009b.LIZ.getClass();
        009U r2 = 009V.LIZIZ;
        if (objLJIIJ == r2) {
            objLJIIJ = 009z.LJI(Boolean.valueOf(LJ(r4, true)));
            r5.LJIIZILJ(objLJIIJ);
        }
        01X7 r3 = (01X7) objLJIIJ;
        r5.LIZJ();
        r5.LJJIJL(-1633490746);
        boolean zLJFF = r5.LJFF(r4);
        Object objLJIIJ2 = r5.LJIIJ();
        if (zLJFF || objLJIIJ2 == r2) {
            objLJIIJ2 = new AwS405S0200000_33_I1(r3, r4, 27);
            r5.LJIIZILJ(objLJIIJ2);
        }
        r5.LIZJ();
        158l.LJ((Function0) objLJIIJ2, r5, 0);
        0zRx r0 = new 0zRx(r3);
        r5.LIZJ();
        return r0;
    }

    public static final 158n LJIILL(009b r12) {
        r12.LJJIJL(-524933061);
        Context context = (Context) r12.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
        r12.LJJIJL(1849434622);
        Object objLJIIJ = r12.LJIIJ();
        009b.LIZ.getClass();
        Object obj = 009V.LIZIZ;
        if (objLJIIJ == obj) {
            objLJIIJ = (AudioManager) 00fM.B2(context, "audio");
            r12.LJIIZILJ(objLJIIJ);
        }
        AudioManager audioManager = (AudioManager) objLJIIJ;
        r12.LIZJ();
        r12.LJJIJL(1849434622);
        Object objLJIIJ2 = r12.LJIIJ();
        if (objLJIIJ2 == obj) {
            objLJIIJ2 = new AwS513S0100000_23_I1(audioManager, 18);
            r12.LJIIZILJ(objLJIIJ2);
        }
        Function0 function0 = (Function0) objLJIIJ2;
        r12.LIZJ();
        r12.LJJIJL(1849434622);
        Object objLJIIJ3 = r12.LJIIJ();
        if (objLJIIJ3 == obj) {
            objLJIIJ3 = new AwS531S0100000_41_I1(audioManager, 256);
            r12.LJIIZILJ(objLJIIJ3);
        }
        Function0 function02 = (Function0) objLJIIJ3;
        r12.LIZJ();
        r12.LJJIJL(1849434622);
        Object objLJIIJ4 = r12.LJIIJ();
        if (objLJIIJ4 == obj) {
            objLJIIJ4 = 009z.LJI(function02.invoke());
            r12.LJIIZILJ(objLJIIJ4);
        }
        01X7 r6 = (01X7) objLJIIJ4;
        r12.LIZJ();
        r12.LJJIJL(1849434622);
        Object objLJIIJ5 = r12.LJIIJ();
        if (objLJIIJ5 == obj) {
            objLJIIJ5 = 009z.LJI(function0.invoke());
            r12.LJIIZILJ(objLJIIJ5);
        }
        01X7 r8 = (01X7) objLJIIJ5;
        r12.LIZJ();
        Unit unit = Unit.LIZ;
        r12.LJJIJL(-1224400529);
        boolean zLJFF = r12.LJFF(audioManager) | r12.LJFF(context);
        Object objLJIIJ6 = r12.LJIIJ();
        if (zLJFF || objLJIIJ6 == obj) {
            objLJIIJ6 = new AwS38S0600000_33_I1(context, r6, function02, r8, function0, audioManager, 2);
            r12.LJIIZILJ(objLJIIJ6);
        }
        r12.LIZJ();
        009k.LIZJ(unit, (Function1) objLJIIJ6, r12);
        158n r0 = new 158n(r6, r8);
        r12.LIZJ();
        return r0;
    }

    public static final void LJIILLIIL(C1V29 c1v29, TuxTextView tuxTextView, 00DK r7) {
        int i;
        00fM.LJLLILLLL(c1v29 == null ? 8 : 0, tuxTextView);
        if (c1v29 == null) {
            return;
        }
        tuxTextView.setText(tuxTextView.getContext().getString(c1v29.LIZ));
        int i2 = c1v29.LJFF;
        if (i2 != 7) {
            tuxTextView.setTuxFont(i2);
            try {
                switch (c1v29.LJFF) {
                    case 1:
                        i = 24;
                        break;
                    case 2:
                        i = 20;
                        break;
                    case 3:
                        i = 17;
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        i = 15;
                        break;
                    case 5:
                        i = 14;
                        break;
                    case 6:
                        i = 13;
                        break;
                    case 7:
                        i = 12;
                        break;
                    case 8:
                        i = 11;
                        break;
                    case 9:
                        i = 10;
                        break;
                    case 10:
                    case 11:
                        i = 16;
                        break;
                    case 12:
                        i = 32;
                        break;
                    default:
                        i = 18;
                        break;
                }
                00Eu.LIZIZ(tuxTextView, 1, i, 1, 1);
            } catch (Exception unused) {
            }
        }
        if (c1v29.LJI != 2131100665) {
            TypedValue typedValue = new TypedValue();
            tuxTextView.getContext().getTheme().resolveAttribute(c1v29.LJI, typedValue, true);
            tuxTextView.setTextColor(typedValue.data);
        }
        ViewGroup.MarginLayoutParams marginLayoutParamsLIZIZ = C103810Izz.LIZIZ(tuxTextView);
        ViewGroup.LayoutParams layoutParams = null;
        if (marginLayoutParamsLIZIZ != null) {
            marginLayoutParamsLIZIZ.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c1v29.LIZIZ)));
            Boolean bool = c1v29.LIZJ;
            if (bool == null) {
                ((00DJ) marginLayoutParamsLIZIZ).startToStart = r7.getId();
                ((00DJ) marginLayoutParamsLIZIZ).endToEnd = r7.getId();
                tuxTextView.setTextAlignment(4);
            } else if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                ((00DJ) marginLayoutParamsLIZIZ).startToStart = r7.getId();
                ((00DJ) marginLayoutParamsLIZIZ).endToEnd = -1;
                tuxTextView.setTextAlignment(5);
            } else {
                if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
                    throw new C422309uT();
                }
                ((00DJ) marginLayoutParamsLIZIZ).startToStart = -1;
                ((00DJ) marginLayoutParamsLIZIZ).endToEnd = r7.getId();
                tuxTextView.setTextAlignment(6);
            }
            ((00DJ) marginLayoutParamsLIZIZ).verticalBias = c1v29.LJ;
        } else {
            marginLayoutParamsLIZIZ = null;
        }
        00fM.U6(tuxTextView, marginLayoutParamsLIZIZ);
        ViewGroup.LayoutParams layoutParamsLIZIZ = C103810Izz.LIZIZ(r7);
        if (layoutParamsLIZIZ != null) {
            ((00DJ) layoutParamsLIZIZ).guidePercent = c1v29.LIZLLL / 280.0f;
            layoutParams = layoutParamsLIZIZ;
        }
        C05CD.LIZJ(r7);
        r7.setLayoutParams(layoutParams);
    }

    public static void LJIIZILJ(C1V2A c1v2a, Context context, C1V2C c1v2c, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        if ((i & 4) != 0) {
            z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        AwS278S0300000_41_I1 awS278S0300000_41_I1 = new AwS278S0300000_41_I1(context, c1v2c, c1v2a, 1);
        00fM.LJLLILLLL(0, c1v2a.LLJJJIL);
        c1v2a.LLJJJIL.LIZJ();
        00fM.LJLLILLLL(8, c1v2a.LLJJIJIL);
        00fM.LJLLILLLL(8, c1v2a.LLJL);
        00fM.LJLLILLLL(8, c1v2a.LLJLIL);
        00fM.LJLLILLLL(8, c1v2a.LLJLILLLLZIIL);
        00fM.LJLLILLLL(8, c1v2a.LLJJLIIIJLLLLLLLZ);
        if (c1v2c instanceof C1V2B) {
            FrameLayout frameLayout = c1v2a.LLJJIJI;
            ViewGroup.LayoutParams layoutParamsLIZIZ = C103810Izz.LIZIZ(frameLayout);
            if (layoutParamsLIZIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("280:");
                sbLIZ.append(((C1V2B) c1v2c).LJFF);
                ((00DJ) layoutParamsLIZIZ).dimensionRatio = 02y4.LIZIZ(sbLIZ);
            } else {
                layoutParamsLIZIZ = null;
            }
            00fM.Y5(frameLayout, layoutParamsLIZIZ);
            00fM.LJLLILLLL(0, c1v2a.LLJJJ);
            00fM.LJLLILLLL(8, c1v2a.LLJJJJ);
            00fM.LJLLILLLL(8, c1v2a.LLJJIJIIJIL);
        } else {
            if (!(c1v2c instanceof C1V2D)) {
                throw new C422309uT();
            }
            FrameLayout frameLayout2 = c1v2a.LLJJIJI;
            ViewGroup.LayoutParams layoutParamsLIZIZ2 = C103810Izz.LIZIZ(frameLayout2);
            if (layoutParamsLIZIZ2 != null) {
                ((00DJ) layoutParamsLIZIZ2).dimensionRatio = "280:168";
            } else {
                layoutParamsLIZIZ2 = null;
            }
            00fM.Y5(frameLayout2, layoutParamsLIZIZ2);
            00fM.LJLLILLLL(8, c1v2a.LLJJJ);
            00fM.LJLLILLLL(0, c1v2a.LLJJJJ);
            00fM.LJLLILLLL(0, c1v2a.LLJJIJIIJIL);
            ImageView imageView = c1v2a.LLJJIJIIJIL;
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
        }
        String strLIZ = z ? c1v2c.LIZ() : c1v2c.LIZIZ();
        Forest forestLIZ = C0AMI.LIZ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "MessageNotificationPermissionFragment";
        requestParams.disableBuiltin = true;
        requestParams.resourceScene = 06aJ.OTHER;
        requestParams.enableRequestReuse = true;
        Boolean bool = Boolean.TRUE;
        requestParams.enableMemoryCache = bool;
        requestParams.enableCDNCache = bool;
        requestParams.channel = "messaging_alerts";
        requestParams.bundle = strLIZ;
        forestLIZ.fetchResourceAsync("", requestParams, new AwS17S1210000_28_I1(c1v2a, z3, awS278S0300000_41_I1, strLIZ, 0));
    }
}
