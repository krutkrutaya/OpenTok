package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;

/* renamed from: X.1ZRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRK {
    public static final void LIZ(Activity activity, int i, CreativeToastBuilder creativeToastBuilder) {
        if (creativeToastBuilder.getConfig().message == null && creativeToastBuilder.getConfig().messageRes == null) {
            if (activity == null) {
                return;
            }
        } else if (activity == null) {
            return;
        }
        if (creativeToastBuilder.getOriginUsingToast().isTuxToast()) {
            05XK r0 = new 05XK(activity);
            LJI(r0, creativeToastBuilder);
            r0.LJIILIIL();
        } else {
            if (!creativeToastBuilder.getOriginUsingToast().isTuxToastLegacy()) {
                ((C1ZRL) C1ZRM.LIZ.createToast(activity, i, creativeToastBuilder)).show();
                return;
            }
            0cyQ r02 = new 0cyQ(activity);
            LJFF(r02, creativeToastBuilder);
            r02.LIZLLL();
        }
    }

    public static final void LIZIZ(Dialog dialog, int i, CreativeToastBuilder creativeToastBuilder) {
        if (creativeToastBuilder.getConfig().message == null && creativeToastBuilder.getConfig().messageRes == null) {
            if (dialog == null) {
                return;
            }
        } else if (dialog == null) {
            return;
        }
        if (creativeToastBuilder.getOriginUsingToast().isTuxToast()) {
            05XK r0 = new 05XK(dialog);
            LJI(r0, creativeToastBuilder);
            r0.LJIILIIL();
        } else {
            if (!creativeToastBuilder.getOriginUsingToast().isTuxToastLegacy()) {
                ((C1ZRL) C1ZRM.LIZ.createToast(dialog, i, creativeToastBuilder)).show();
                return;
            }
            0cyQ r1 = new 0cyQ(dialog.getContext());
            LJFF(r1, creativeToastBuilder);
            r1.LIZLLL();
        }
    }

    public static final void LIZJ(Context context, int i, CreativeToastBuilder creativeToastBuilder) {
        if (creativeToastBuilder.getConfig().message == null && creativeToastBuilder.getConfig().messageRes == null) {
            if (context == null) {
                return;
            }
        } else if (context == null) {
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            if (creativeToastBuilder.getOriginUsingToast().isTuxToast()) {
                05XK r0 = new 05XK(activityLIZ);
                LJI(r0, creativeToastBuilder);
                r0.LJIILIIL();
            } else {
                if (!creativeToastBuilder.getOriginUsingToast().isTuxToastLegacy()) {
                    ((C1ZRL) C1ZRM.LIZ.createToast(activityLIZ, i, creativeToastBuilder)).show();
                    return;
                }
                0cyQ r02 = new 0cyQ(context);
                LJFF(r02, creativeToastBuilder);
                r02.LIZLLL();
            }
        }
    }

    public static final void LIZLLL(View view, int i, CreativeToastBuilder creativeToastBuilder) {
        if (creativeToastBuilder.getConfig().message == null && creativeToastBuilder.getConfig().messageRes == null) {
            if (view == null) {
                return;
            }
        } else if (view == null) {
            return;
        }
        if (creativeToastBuilder.getOriginUsingToast().isTuxToast()) {
            05XK r0 = new 05XK(view);
            LJI(r0, creativeToastBuilder);
            r0.LJIILIIL();
        } else {
            if (!creativeToastBuilder.getOriginUsingToast().isTuxToastLegacy()) {
                ((C1ZRL) C1ZRM.LIZ.createToast(view, i, creativeToastBuilder)).show();
                return;
            }
            0cyQ r1 = new 0cyQ(view.getContext());
            LJFF(r1, creativeToastBuilder);
            r1.LIZLLL();
        }
    }

    public static final void LJ(Fragment fragment, int i, CreativeToastBuilder creativeToastBuilder) {
        if (creativeToastBuilder.getConfig().message == null && creativeToastBuilder.getConfig().messageRes == null) {
            if (fragment == null) {
                return;
            }
        } else if (fragment == null) {
            return;
        }
        if (creativeToastBuilder.getOriginUsingToast().isTuxToast()) {
            05XK r0 = new 05XK(fragment);
            LJI(r0, creativeToastBuilder);
            r0.LJIILIIL();
        } else {
            if (!creativeToastBuilder.getOriginUsingToast().isTuxToastLegacy()) {
                ((C1ZRL) C1ZRM.LIZ.createToast(fragment, i, creativeToastBuilder)).show();
                return;
            }
            0cyQ r1 = new 0cyQ(fragment.getContext());
            LJFF(r1, creativeToastBuilder);
            r1.LIZLLL();
        }
    }

    public static final void LJFF(0cyQ r2, CreativeToastBuilder creativeToastBuilder) {
        Long l = creativeToastBuilder.getConfig().duration;
        if (l != null) {
            r2.LIZ(l.longValue());
        }
        String str = creativeToastBuilder.getConfig().message;
        if (str != null) {
            r2.LIZJ(str);
        }
        Integer num = creativeToastBuilder.getConfig().messageRes;
        if (num != null) {
            r2.LIZIZ(num.intValue());
        }
        Integer num2 = creativeToastBuilder.getConfig().icon;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            05XK r0 = r2.LIZIZ;
            if (r0 != null) {
                r0.LJII(iIntValue);
            }
        }
        Integer num3 = creativeToastBuilder.getConfig().iconColor;
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            05XK r02 = r2.LIZIZ;
            if (r02 != null) {
                r02.LJIIIIZZ(iIntValue2);
            }
        }
        Integer num4 = creativeToastBuilder.getConfig().iconColorRes;
        if (num4 != null) {
            int iIntValue3 = num4.intValue();
            05XK r03 = r2.LIZIZ;
            if (r03 != null) {
                r03.LJIIIZ(iIntValue3);
            }
        }
    }

    public static final void LJI(05XK r2, CreativeToastBuilder creativeToastBuilder) {
        Long l = creativeToastBuilder.getConfig().duration;
        if (l != null) {
            r2.LJ(l.longValue());
        }
        String str = creativeToastBuilder.getConfig().message;
        if (str != null) {
            r2.LJIIL(str);
        }
        Integer num = creativeToastBuilder.getConfig().messageRes;
        if (num != null) {
            r2.LJIIJJI(num.intValue());
        }
        Integer num2 = creativeToastBuilder.getConfig().icon;
        if (num2 != null) {
            r2.LJII(num2.intValue());
        }
        Integer num3 = creativeToastBuilder.getConfig().iconColor;
        if (num3 != null) {
            r2.LJIIIIZZ(num3.intValue());
        }
        Integer num4 = creativeToastBuilder.getConfig().iconColorRes;
        if (num4 != null) {
            r2.LJIIIZ(num4.intValue());
        }
        Boolean bool = creativeToastBuilder.getConfig().acrossActivities;
        if (bool != null) {
            r2.LIZ(bool.booleanValue());
        }
    }
}
