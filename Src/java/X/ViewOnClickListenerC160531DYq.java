package X;

import Y.ACallableS374S0100000_33_I1;
import Y.ARunnableS32S0110000_33_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.touchpoint.api.model.Button;
import com.bytedance.touchpoint.api.model.Content;
import com.bytedance.touchpoint.api.model.Control;
import com.bytedance.touchpoint.api.model.InAppPush;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewOnClickListenerC160531DYq extends 03GN implements InterfaceC160611DYy, View.OnClickListener {
    public static boolean LLJL;
    public static boolean LLJLIL;
    public final Activity LLJJIJIIJIL;
    public final InAppPush LLJJIJIL;
    public final int LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public final ARunnableS32S0110000_33_I1 LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final C160601DYx LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC160531DYq(Activity activity, InAppPush inAppPush) {
        Content content;
        String str;
        Content content2;
        Content content3;
        String str2;
        String str3;
        super(activity);
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = inAppPush;
        this.LLJJJ = 5000;
        View viewWe = 00fM.we(2131567117, (LayoutInflater) 00fM.B2(LJJIIZ(), "layout_inflater"), (ViewGroup) null);
        this.LLJJJJLIIL = viewWe;
        C160601DYx c160601DYx = (C160601DYx) viewWe.findViewById(2131388562);
        this.LLJJL = c160601DYx;
        View viewFindViewById = viewWe.findViewById(2131390418);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        030b r5 = viewWe.findViewById(2131376199);
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131382255);
        TuxTextView tuxTextViewFindViewById2 = viewWe.findViewById(2131374872);
        if (inAppPush.bgColor != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(C060E.LIZJ(12.0f, activity));
            gradientDrawable.setColor(C1DVT.LIZ(2131099959, viewFindViewById.getContext()));
            viewFindViewById.setBackground(gradientDrawable);
        }
        00fM.L7(this, viewFindViewById);
        c160601DYx.LLJJIJIIJIL = viewFindViewById;
        c160601DYx.setPullUpListener(this);
        c160601DYx.setInternalTouchEventListener(new InterfaceC160571DYu() { // from class: X.1DYr
            @Override // X.InterfaceC160571DYu
            public final void onTouchEvent(MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    ViewOnClickListenerC160531DYq viewOnClickListenerC160531DYq = this.LIZ;
                    viewOnClickListenerC160531DYq.LLJJJIL = true;
                    viewOnClickListenerC160531DYq.LLJJJJJIL.z1 = true;
                } else {
                    if (action != 1) {
                        if (action == 2) {
                            this.LIZ.LLJJJIL = true;
                            return;
                        }
                        return;
                    }
                    ViewOnClickListenerC160531DYq viewOnClickListenerC160531DYq2 = this.LIZ;
                    viewOnClickListenerC160531DYq2.LLJJJIL = false;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    ViewOnClickListenerC160531DYq viewOnClickListenerC160531DYq3 = this.LIZ;
                    long j = viewOnClickListenerC160531DYq3.LLJJJ;
                    viewOnClickListenerC160531DYq2.LLJJJJ = jCurrentTimeMillis + j;
                    viewOnClickListenerC160531DYq3.LLJJJJJIL.z1 = false;
                    HandlerHook.viewPostDelay(viewOnClickListenerC160531DYq3.LLJJLIIIJLLLLLLLZ, viewOnClickListenerC160531DYq3.LLJJJJJIL, j);
                }
            }
        });
        Content content4 = inAppPush.content;
        tuxTextViewFindViewById.setText((content4 == null || (str3 = content4.text) == null) ? "" : str3);
        tuxTextViewFindViewById.setTextColor(C1DVT.LIZ(2131099981, LJJIIZ()));
        Content content5 = inAppPush.content;
        tuxTextViewFindViewById.setTuxFont(content5 != null ? content5.size : 41);
        Button button = inAppPush.button;
        if (button == null || (content = button.content) == null || (str = content.text) == null || str.length() == 0) {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
        } else {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            Button button2 = inAppPush.button;
            tuxTextViewFindViewById2.setText((button2 == null || (content3 = button2.content) == null || (str2 = content3.text) == null) ? activity.getString(2131831905) : str2);
            Button button3 = inAppPush.button;
            tuxTextViewFindViewById2.setTuxFont((button3 == null || (content2 = button3.content) == null) ? 72 : content2.size);
            tuxTextViewFindViewById2.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(72)));
            tuxTextViewFindViewById2.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(32));
            tuxTextViewFindViewById2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
            tuxTextViewFindViewById2.setTextColor(C1DVT.LIZ(2131099959, tuxTextViewFindViewById2.getContext()));
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(C060E.LIZJ(5.0f, activity));
            gradientDrawable2.setColor(C1DVT.LIZ(2131099975, tuxTextViewFindViewById2.getContext()));
            tuxTextViewFindViewById2.setBackground(gradientDrawable2);
        }
        String str4 = inAppPush.icon;
        if (str4 != null && str4.length() != 0) {
            r5.setImageURI(inAppPush.icon);
        }
        this.LLJJJJJIL = new ARunnableS32S0110000_33_I1(this, 5);
        setBackgroundDrawable(new ColorDrawable(0));
        setContentView(viewWe);
        int iLJIIJ = C060E.LJIIJ(LJJIIZ());
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(430)) + 05Bb.LIZJ(04BV.LIZIZ(16));
        setWidth(iLJIIJ > iLIZJ ? iLIZJ : iLJIIJ);
        setHeight(-2);
        update();
        setAnimationStyle(2131887599);
    }

    @Override // X.InterfaceC160611DYy
    public final void LIZIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC160611DYy
    public final void LIZJ() {
        this.LLJJJIL = false;
        if (isShowing()) {
            C06V3 c06v3 = C06V3.LIZ;
            InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("button_name", "close");
                Control control = this.LLJJIJIL.control;
                linkedHashMap.put(NotificationBroadcastReceiver.TYPE, String.valueOf(control != null ? Integer.valueOf(control.type) : null));
                String str = this.LLJJIJIL.inAppPushName;
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put("name", str);
                String str2 = this.LLJJIJIL.taskIds;
                linkedHashMap.put("task_id", str2 != null ? str2 : "");
                AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
                linkedHashMap.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
                interfaceC143006UyLIZJ.LIZ("inapp_push_click", linkedHashMap);
            }
            LJJIJ(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Context LJJIIZ() {
        Context contextLJIIJJI;
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        return (abstractC143906Vh == null || (contextLJIIJJI = abstractC143906Vh.LJIIJJI()) == null) ? getContentView().getContext() : contextLJIIJJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ(boolean z) {
        boolean zPush = MethodIDManager.push(71868);
        if (isShowing() && !this.LLJJJIL) {
            try {
                if (!this.LLJJIJIIJIL.isFinishing()) {
                    this.LLJJL.LIZ(0.0f, true);
                    dismiss();
                }
            } catch (Exception unused) {
            }
        }
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("isManual", String.valueOf(z));
            interfaceC143006UyLIZJ.LJFF(false, linkedHashMap);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void dismiss() {
        boolean zPush = MethodIDManager.push(72050);
        LLJL = false;
        010Q.LIZJ(new ACallableS374S0100000_33_I1(this, 0));
        super.dismiss();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        if (view.getId() != 2131390418 || 0R3i.LIZ(view)) {
            return;
        }
        C06V3 c06v3 = C06V3.LIZ;
        InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
        String str2 = "";
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("button_name", "ok");
            Control control = this.LLJJIJIL.control;
            linkedHashMap.put(NotificationBroadcastReceiver.TYPE, String.valueOf(control != null ? Integer.valueOf(control.type) : null));
            String str3 = this.LLJJIJIL.inAppPushName;
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap.put("name", str3);
            String str4 = this.LLJJIJIL.taskIds;
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap.put("task_id", str4);
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
            linkedHashMap.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
            interfaceC143006UyLIZJ.LIZ("inapp_push_click", linkedHashMap);
        }
        String str5 = ((09uU) this.LLJJIJIL).LIZIZ;
        if (str5 != null && str5.length() != 0) {
            InAppPush inAppPush = this.LLJJIJIL;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("click_position", "ok");
            Control control2 = this.LLJJIJIL.control;
            linkedHashMap2.put("sub_type", String.valueOf(control2 != null ? Integer.valueOf(control2.type) : null));
            Control control3 = this.LLJJIJIL.control;
            if (control3 != null && (str = control3.taskName) != null) {
                str2 = str;
            }
            linkedHashMap2.put("task_key", str2);
            0BTW.LJIJ(inAppPush, linkedHashMap2, (Integer) null, 28);
        }
        LLJLIL = true;
        InAppPush inAppPush2 = this.LLJJIJIL;
        String str6 = inAppPush2.jumpLink;
        if (str6 != null) {
            Activity activity = this.LLJJIJIIJIL;
            Integer numValueOf = Integer.valueOf(((09uU) inAppPush2).LIZ);
            InAppPush inAppPush3 = this.LLJJIJIL;
            String str7 = ((09uU) inAppPush3).LIZIZ;
            if (str7 == null) {
                str7 = "inAppPush";
            }
            0Qey.LJ(activity, numValueOf, str6, str7, false, ((09uU) inAppPush3).LJ, (Function1) null, (String) null, 192);
        }
        LJJIJ(true);
    }
}
