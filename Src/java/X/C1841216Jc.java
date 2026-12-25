package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Color;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveGoogleABSCashierURLSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;
import tikcast.api.wallet.tiktok.GetABSStatusResponse;
import y23.w;

/* renamed from: X.16Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1841216Jc extends 037e {
    public final Context LLJJL;
    public final 0Iqh LLJJLIIIJLLLLLLLZ;
    public final 037j LLJL;
    public 0OwM LLJLIL;
    public View LLJLILLLLZIIL;
    public TextView LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public final List<ImageView> LLJZ;
    public ImageView LLJZIJLIL;
    public TextView LLL;
    public Diamond LLLF;
    public GetABSStatusResponse.ABSData LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public boolean LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1841216Jc(Context context, 0Iqh r5) {
        super(context);
        this.LLJJL = context;
        this.LLJJLIIIJLLLLLLLZ = r5;
        C1841516Jf c1841516Jf = new C1841516Jf(getContext());
        c1841516Jf.LIZIZ = getContext().getString(2131856431);
        this.LLJL = c1841516Jf.LIZ();
        this.LLJZ = new ArrayList();
        this.LLLFFI = "";
        this.LLLFZ = "";
    }

    public final int LJJLL() {
        return 2131567568;
    }

    public final String LJJZ() {
        int iHashCode;
        String str;
        GetABSStatusResponse.ABSData aBSData = this.LLLFF;
        String lowerCase = (aBSData == null || (str = aBSData.priorityRegion) == null) ? null : str.toLowerCase(Locale.ROOT);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttlive_ic_google_fop_set_");
        if (lowerCase == null || ((iHashCode = lowerCase.hashCode()) == 3124 ? !lowerCase.equals("au") : !(iHashCode == 3152 ? lowerCase.equals("br") : iHashCode == 3355 ? lowerCase.equals("id") : iHashCode == 3365 ? lowerCase.equals("in") : iHashCode == 3398 ? lowerCase.equals("jp") : iHashCode == 3431 ? lowerCase.equals("kr") : iHashCode == 3742 ? lowerCase.equals("us") : !(iHashCode == 3879 ? !lowerCase.equals("za") : !(iHashCode == 100289 && lowerCase.equals("eea")))))) {
            lowerCase = "gb";
        }
        sbLIZ.append(lowerCase);
        sbLIZ.append(".png");
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        List list;
        ViewGroup.LayoutParams layoutParams2;
        super.onCreate(bundle);
        this.LLJLILLLLZIIL = findViewById(2131374882);
        if (C1753615ts.LIZ(getContext())) {
            View view = this.LLJLILLLLZIIL;
            if (view != null && (layoutParams2 = view.getLayoutParams()) != null) {
                layoutParams2.width = 0RuM.LIZ(500);
            }
            Window window = getWindow();
            if (window != null) {
                window.setLayout(-2, -2);
                window.setGravity(81);
            }
        } else {
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
                layoutParams.width = -1;
            }
        }
        this.LLJLL = (TextView) findViewById(2131374880);
        this.LLJLLIL = findViewById(2131374883);
        this.LLJLLL = findViewById(2131374881);
        ((ArrayList) this.LLJZ).add(findViewById(2131361915));
        ((ArrayList) this.LLJZ).add(findViewById(2131361916));
        ((ArrayList) this.LLJZ).add(findViewById(2131361917));
        ((ArrayList) this.LLJZ).add(findViewById(2131361918));
        ((ArrayList) this.LLJZ).add(findViewById(2131361919));
        this.LLJZIJLIL = (ImageView) findViewById(2131361911);
        this.LLL = (TextView) findViewById(2131361913);
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 161), view3);
        }
        View view4 = this.LLJLLL;
        if (view4 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 162), view4);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append((Object) getContext().getText(2131847810));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(getContext().getText(2131847811)).append((CharSequence) strLIZIZ);
        ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.167p
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view5) {
                04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), LiveGoogleABSCashierURLSetting.INSTANCE.getValue().googleABSHelpCenterUrl);
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(true);
                try {
                    textPaint.setColor(Color.parseColor("#5F6368"));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        };
        String string = spannableStringBuilderAppend.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        try {
            spannableStringBuilderAppend.setSpan(clickableSpan, c0.LJJJJI(lowerCase, strLIZIZ.toLowerCase(locale), 0, false, 6) + 1, lowerCase.length(), 34);
        } catch (Throwable unused) {
        }
        TextView textView = this.LLJLL;
        if (textView != null) {
            textView.setText(spannableStringBuilderAppend);
        }
        TextView textView2 = this.LLJLL;
        if (textView2 != null) {
            textView2.setMovementMethod(LinkMovementMethod.getInstance());
        }
        TextView textView3 = this.LLJLL;
        if (textView3 != null) {
            textView3.setHighlightColor(getContext().getColor(2131230819));
        }
        try {
            C57000OGe.LJFF(this.LLJZIJLIL, "tiktok_live_wallet_resource", LJJZ(), ImageView.ScaleType.FIT_XY);
            GetABSStatusResponse.ABSData aBSData = this.LLLFF;
            if (aBSData != null && (list = aBSData.absPipoAvatars) != null && !list.isEmpty()) {
                int size = list.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        030D.constructor-impl(Unit.LIZ);
                        break;
                    }
                    if (i >= 5) {
                        TextView textView4 = this.LLL;
                        if (textView4 != null) {
                            00fM.LJLZ(0, textView4);
                        }
                    } else {
                        ImageView imageView = (ImageView) ((ArrayList) this.LLJZ).get(i);
                        00fM.LJLLLL(0, imageView);
                        0IuC url = 0Iu5.LIZ().setUrl((String) list.get(i));
                        url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                        url.LJJ(imageView);
                        i++;
                    }
                }
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1654
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                0Iqh r4 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (r4 != null) {
                    AnonymousClass1657 anonymousClass1657 = AnonymousClass1657.CANCEL;
                    GetABSStatusResponse.ABSData aBSData2 = AnonymousClass1652.LL;
                    r4.LJII(new AnonymousClass1659(anonymousClass1657, null, AnonymousClass1652.LIZ(null)));
                }
            }
        });
    }

    public final void onStop() {
        super/*X.037P*/.onStop();
        037j r0 = this.LLJL;
        r0.dismiss();
        0Oki.LIZ(r0);
        this.LLJLIL = null;
    }

    public final void show() {
        Object obj;
        03Of r2 = new 03OO().LIZIZ(300000, "com/bytedance/android/livesdk/widget/CommonBottomDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+ba7YaF5ui+jkRFixWr5hc2pvwEYkbqstK8xWIhv5DAbU=", (String[]) null)));
        if (!r2.LIZ) {
            Object[] objArr = r2.LIZJ;
            super/*X.037P*/.show();
        }
        C0MEP c0mep = C0MEP.LIZ;
        Diamond diamond = this.LLLF;
        int i = diamond != null ? diamond.count : 0;
        String str = this.LLLFFI;
        String str2 = this.LLLFZ;
        boolean z = this.LLLI;
        c0mep.getClass();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        boolean z2 = room != null && UserService.getInstance().user().getCurrentUserId() == room.getOwnerUserId();
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("abs_status", "1");
        pairArr[1] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        w.LIZ.getClass();
        pairArr[2] = new Pair("room_id", String.valueOf(w.LJIJJ()));
        pairArr[3] = new Pair("recharge_package", String.valueOf(i));
        pairArr[4] = new Pair("request_page", str2);
        pairArr[5] = new Pair("charge_reason", str);
        pairArr[6] = new Pair("pay_method", 0S0B.LIZ());
        pairArr[7] = new Pair("request_id", w.LJIJI());
        pairArr[8] = new Pair("is_anchor", z2 ? "1" : "0");
        pairArr[9] = new Pair("is_first_recharge", z ? "1" : "0");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        0H0z r0 = 0H0y.LIZ("livesdk_recharge_billing_choice_page_show");
        r0.LJJIJIL(mapLJIIJJI);
        r0.LIZ();
    }
}
