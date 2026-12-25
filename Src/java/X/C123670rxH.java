package X;

import Y.ARunnableS6S1100000_16_I1;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule.MultiGuestNameCapsuleStyleConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule.MultiGuestNameCapsuleStyleEnableSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123670rxH {
    public static String LIZ = "";
    public static volatile Map<String, String> LIZIZ = 02y9.LJII();
    public static volatile Map<String, String> LIZJ = 02y9.LJII();

    public static boolean LIZ(final ConstraintLayout constraintLayout, final String str, final View view, final Function0 function0) {
        String str2;
        MultiGuestNameCapsuleStyleEnableSetting multiGuestNameCapsuleStyleEnableSetting = MultiGuestNameCapsuleStyleEnableSetting.INSTANCE;
        C123680rxI c123680rxIResolve = null;
        if (multiGuestNameCapsuleStyleEnableSetting.isEnable() && str.length() != 0) {
            c123680rxIResolve = MultiGuestNameCapsuleStyleConfigSetting.INSTANCE.resolve(str);
        }
        if (c123680rxIResolve == null) {
            if (str.length() != 0) {
                String str3 = multiGuestNameCapsuleStyleEnableSetting.isEnable() ? "config_unresolved" : "disabled";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append('|');
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (!Intrinsics.LJI(strLIZIZ, LIZ)) {
                    LIZ = strLIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("gate apply skip reason=");
                    sbLIZ2.append(str3);
                    sbLIZ2.append(" key=");
                    sbLIZ2.append(str);
                    06Q7.LJIIIZ("NameCapsuleStyle", 02y4.LIZIZ(sbLIZ2));
                }
            }
            Object tag = view.getTag(2131377964);
            if ((tag instanceof String) && (str2 = (String) tag) != null && str2.length() != 0) {
                LIZJ(view, constraintLayout);
                view.setTag(2131377964, "");
                function0.invoke();
            }
            return false;
        }
        final 0353 r8 = constraintLayout.findViewById(2131377964);
        if (r8 == null) {
            r8 = new 0353(constraintLayout.getContext());
            r8.setId(2131377964);
            r8.setScaleType(ImageView.ScaleType.FIT_CENTER);
            00fM.LLJILJIL(r8, 8);
            r8.setClickable(false);
            r8.setImportantForAccessibility(2);
            int iLIZIZ = (int) 050n.LIZIZ(10.0f);
            00DJ r1 = new 00DJ(iLIZIZ, iLIZIZ);
            r1.startToStart = 0;
            r1.topToTop = 0;
            r1.bottomToBottom = 0;
            r1.setMarginStart((int) 050n.LIZIZ(4.0f));
            constraintLayout.addView(r8, 0, r1);
        }
        if (!Intrinsics.LJI(r8.getTag(2131377964), str) || !Intrinsics.LJI(view.getTag(2131377964), str)) {
            int i = c123680rxIResolve.LIZIZ;
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(57.0f));
            gradientDrawable.setColor(i);
            view.setBackground(gradientDrawable);
            view.setTag(2131377964, str);
            r8.setTag(2131377964, str);
            00fM.LLJILJIL(r8, 0);
            0IuC url = 0Iu5.LIZ().setUrl(c123680rxIResolve.LIZ);
            url.LJJI = Boolean.TRUE;
            url.LJIILIIL = new 0J13() { // from class: X.0rxG
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str4, Exception exc) {
                    final 0353 r12 = r8;
                    final String str5 = str;
                    final ConstraintLayout constraintLayout2 = constraintLayout;
                    final View view2 = view;
                    final Function0<Unit> function02 = function0;
                    HandlerHook.viewPost(r12, new Runnable() { // from class: X.0rxF
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("NameCapsuleStyleController@72f8.loadIcon$1$onLoadFailed$1");
                            try {
                                if (Intrinsics.LJI(r12.getTag(2131377964), str5)) {
                                    C123670rxH.LIZJ(view2, constraintLayout2);
                                    view2.setTag(2131377964, "");
                                    function02.invoke();
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("NameCapsuleStyleController@72f8.loadIcon$1$onLoadFailed$1");
                            }
                            02xm.LIZIZ("NameCapsuleStyleController@72f8.loadIcon$1$onLoadFailed$1");
                        }
                    });
                }

                public final void LIZLLL(int i2, int i3, String str4) {
                    0353 r3 = r8;
                    HandlerHook.viewPost(r3, new ARunnableS6S1100000_16_I1(r3, str, 9));
                }
            };
            url.LJJ(r8);
        } else if (r8.getVisibility() != 0) {
            00fM.LLJILJIL(r8, 0);
        }
        LIZIZ(r8.getId(), constraintLayout);
        return true;
    }

    public static void LIZIZ(int i, ConstraintLayout constraintLayout) {
        00DJ r2;
        View viewFindViewById = constraintLayout.findViewById(2131383595);
        if (viewFindViewById == null) {
            return;
        }
        00DJ layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null || r2.startToEnd == i) {
            return;
        }
        if (r2.goneStartMargin == -1) {
            r2.goneStartMargin = r2.getMarginStart();
        }
        r2.startToStart = -1;
        r2.startToEnd = i;
        r2.setMarginStart((int) 050n.LIZIZ(2.0f));
        00fM.U5(viewFindViewById, r2);
    }

    public static void LIZJ(View view, ConstraintLayout constraintLayout) {
        view.setTag(2131377964, null);
        if (view != constraintLayout) {
            constraintLayout.setTag(2131377964, null);
        }
        0353 r1 = constraintLayout.findViewById(2131377964);
        if (r1 != null) {
            r1.setTag(2131377964, null);
            r1.setImageDrawable((Drawable) null);
            00fM.LLJILJIL(r1, 8);
        }
        View viewFindViewById = constraintLayout.findViewById(2131377963);
        if (viewFindViewById != null) {
            LIZIZ(viewFindViewById.getId(), constraintLayout);
        }
    }

    public static void LIZLLL(long j, 0NQQ r7, C123690rxJ c123690rxJ, Function1 function1) {
        Map map;
        if (j == 0 || r7 == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map mapLIZJ = r7.LIZJ();
        if (mapLIZJ != null && (map = (Map) mapLIZJ.get("mg_nc")) != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (str.length() > 0 && str2.length() > 0) {
                    linkedHashMap.put(str, str2);
                }
            }
        }
        System.currentTimeMillis();
        boolean zIsEnable = MultiGuestNameCapsuleStyleEnableSetting.INSTANCE.isEnable();
        if (j != c123690rxJ.LIZ) {
            c123690rxJ.LIZ = j;
        }
        if (zIsEnable) {
            function1.invoke(linkedHashMap);
        }
    }
}
