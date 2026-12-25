package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import java.util.HashMap;

/* renamed from: X.1RTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC275271RTr extends 03GN implements View.OnClickListener {
    public TextView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public TextView LLJJJ;
    public TextView LLJJJIL;
    public 13AT LLJJJJ;
    public InterfaceC273081RLg LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC275271RTr(Context context) {
        super(context);
        setContentView(00fM.xe(2131562158, 00fM.gf(context), (ViewGroup) null, false));
        setWidth(-1);
        setHeight(-1);
        setClippingEnabled(false);
        setBackgroundDrawable(new ColorDrawable(0));
        TextView textView = (TextView) getContentView().findViewById(2131390091);
        00fM.W7(textView, this);
        this.LLJJJ = textView;
        TextView textView2 = (TextView) getContentView().findViewById(2131390090);
        00fM.W7(textView2, this);
        this.LLJJJIL = textView2;
        TuxIconView tuxIconView = (TuxIconView) getContentView().findViewById(2131390088);
        if (tuxIconView != null) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130775325;
            tuxIconView.setImageDrawable(c270905Dm.LIZ(context));
            00fM.j9(tuxIconView, this);
        }
        this.LLJJIJIIJIL = (TextView) getContentView().findViewById(2131390093);
        this.LLJJIJIL = (TextView) getContentView().findViewById(2131390092);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object hostModel;
        Object hostModel2;
        Object hostModel3;
        if (view != null) {
            int id = view.getId();
            if (id == 2131390091) {
                dismiss();
                13AT r0 = this.LLJJJJ;
                if (r0 != null) {
                    r0.resume();
                }
                InterfaceC273081RLg interfaceC273081RLg = this.LLJJJJJIL;
                if (interfaceC273081RLg == null || (hostModel3 = interfaceC273081RLg.getHostModel()) == null) {
                    return;
                }
                interfaceC273081RLg.trackEvent(new C266791Qyl("draw_ad", "close", "keep_watching", interfaceC273081RLg.getCustomAdExtraDataParams()), hostModel3);
                return;
            }
            if (id == 2131390088) {
                dismiss();
                13AT r02 = this.LLJJJJ;
                if (r02 != null) {
                    r02.resume();
                }
                InterfaceC273081RLg interfaceC273081RLg2 = this.LLJJJJJIL;
                if (interfaceC273081RLg2 == null || (hostModel2 = interfaceC273081RLg2.getHostModel()) == null) {
                    return;
                }
                interfaceC273081RLg2.trackEvent(new C266791Qyl("draw_ad", "close", "popup_window", interfaceC273081RLg2.getCustomAdExtraDataParams()), hostModel2);
                return;
            }
            if (id == 2131390090) {
                InterfaceC273081RLg interfaceC273081RLg3 = this.LLJJJJJIL;
                HashMap<String, Object> customAdExtraDataParams = interfaceC273081RLg3 != null ? interfaceC273081RLg3.getCustomAdExtraDataParams() : null;
                13AT r2 = this.LLJJJJ;
                if (r2 != null) {
                    r2.taskCompleted(false, customAdExtraDataParams, (C275381RUc) null);
                }
                13AT r1 = this.LLJJJJ;
                if (r1 != null) {
                    r1.exit(true);
                }
                InterfaceC273081RLg interfaceC273081RLg4 = this.LLJJJJJIL;
                if (interfaceC273081RLg4 == null || (hostModel = interfaceC273081RLg4.getHostModel()) == null) {
                    return;
                }
                interfaceC273081RLg4.trackEvent(new C266791Qyl("draw_ad", "close", "back_to_games", interfaceC273081RLg4.getCustomAdExtraDataParams()), hostModel);
            }
        }
    }
}
