package X;

import Y.ACListenerS112S0100000_33_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.touchpoint.api.model.Button;
import com.bytedance.touchpoint.api.model.ChristmasShareInfo;
import com.bytedance.touchpoint.api.model.Content;
import com.bytedance.touchpoint.api.model.ShareTopPanel;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DYP extends 02zD implements Function0<View> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DYP(Context context) {
        super(0);
        this.LL = context;
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [X.1DYQ] */
    public final Object invoke() {
        0AwP r0 = 0AwP.LL;
        final Context context = this.LL;
        r0.getClass();
        System.currentTimeMillis();
        if (context != null) {
            final ShareTopPanel shareTopPanel = 0AwP.LLJJJJJIL;
            final Bitmap bitmap = 0AwP.LLJJL;
            ?? r2 = new ConstraintLayout(context, shareTopPanel, bitmap) { // from class: X.1DYQ
                public ImageView LL;
                public TuxTextView LLJJIJI;
                public TuxTextView LLJJIJIIJIL;
                public TuxIconView LLJJIJIL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    Button button;
                    Content content;
                    Button button2;
                    Content content2;
                    Button button3;
                    Content content3;
                    Title title;
                    Title title2;
                    00fM.LJLJLJ(getContext(), 2131567136, this);
                    getIvTopViewIconFromXml().setImageBitmap(bitmap);
                    String str = null;
                    getTvTopViewTitleFromXml().setText((shareTopPanel == null || (title2 = shareTopPanel.title) == null) ? null : title2.text);
                    getTvTopViewTitleFromXml().setTextColor(C1DVT.LIZIZ(-1, (shareTopPanel == null || (title = shareTopPanel.title) == null) ? null : title.color));
                    getTvTopViewHintFromXml().setText((shareTopPanel == null || (button3 = shareTopPanel.textButton) == null || (content3 = button3.content) == null) ? null : content3.text);
                    getTvTopViewHintFromXml().setTextColor(C1DVT.LIZIZ(-1, (shareTopPanel == null || (button2 = shareTopPanel.textButton) == null || (content2 = button2.content) == null) ? null : content2.color));
                    TuxIconView iconArrowFromXml = getIconArrowFromXml();
                    if (shareTopPanel != null && (button = shareTopPanel.textButton) != null && (content = button.content) != null) {
                        str = content.color;
                    }
                    iconArrowFromXml.setTintColor(C1DVT.LIZIZ(-1, str));
                    setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{C1DVT.LIZIZ(-1, "#00000000"), C1DVT.LIZIZ(-1, "#14000000"), C1DVT.LIZIZ(-1, "#80000000")}));
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final TuxIconView getIconArrowFromXml() {
                    TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
                    if (tuxIconViewFindViewById == null) {
                        tuxIconViewFindViewById = findViewById(2131376105);
                        this.LLJJIJIL = tuxIconViewFindViewById;
                    }
                    return tuxIconViewFindViewById;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final ImageView getIvTopViewIconFromXml() {
                    KeyEvent.Callback callbackFindViewById = this.LL;
                    if (callbackFindViewById == null) {
                        callbackFindViewById = findViewById(2131378868);
                        this.LL = (ImageView) callbackFindViewById;
                    }
                    return (ImageView) callbackFindViewById;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final TuxTextView getTvTopViewHintFromXml() {
                    TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
                    if (tuxTextViewFindViewById == null) {
                        tuxTextViewFindViewById = findViewById(2131400284);
                        this.LLJJIJIIJIL = tuxTextViewFindViewById;
                    }
                    return tuxTextViewFindViewById;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final TuxTextView getTvTopViewTitleFromXml() {
                    TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                    if (tuxTextViewFindViewById == null) {
                        tuxTextViewFindViewById = findViewById(2131400285);
                        this.LLJJIJI = tuxTextViewFindViewById;
                    }
                    return tuxTextViewFindViewById;
                }

                public final void setIconArrowFromXml(TuxIconView tuxIconView) {
                    this.LLJJIJIL = tuxIconView;
                }

                public final void setIvTopViewIconFromXml(ImageView imageView) {
                    this.LL = imageView;
                }

                public final void setTextIconListener(View.OnClickListener onClickListener) {
                    00fM.q9(getTvTopViewHintFromXml(), onClickListener);
                    00fM.j9(getIconArrowFromXml(), onClickListener);
                }

                public final void setTvTopViewHintFromXml(TuxTextView tuxTextView) {
                    this.LLJJIJIIJIL = tuxTextView;
                }

                public final void setTvTopViewTitleFromXml(TuxTextView tuxTextView) {
                    this.LLJJIJI = tuxTextView;
                }
            };
            0AwP.LLJJLIIIJLLLLLLLZ = r2;
            r2.setTextIconListener(new ACListenerS112S0100000_33_I1(context, 48));
        }
        if (0AwP.LLJJJ) {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("enter_from", "home_page_hot");
            pairArr[1] = new Pair("page_enter_from", "home_page_hot");
            pairArr[2] = new Pair("position", "homepage");
            ChristmasShareInfo christmasShareInfo = 0AwP.LLJJJJLIIL;
            pairArr[3] = new Pair("taskid", christmasShareInfo != null ? christmasShareInfo.taskEventKey : null);
            pairArr[4] = new Pair("button_name", "share");
            Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            02zH r02 = 09uh.LJIJ;
            TouchPoint touchPointLIZJ = 09ul.LIZ().LIZJ(72, (Integer) null);
            if (touchPointLIZJ != null) {
                Map<? extends String, ? extends String> linkedHashMap = touchPointLIZJ.customEventParams;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap<>();
                }
                mapLJIILJJIL.putAll(linkedHashMap);
                AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
                mapLJIILJJIL.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
            }
            InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                interfaceC143006UyLIZJ.LIZ("activation_task_click", mapLJIILJJIL);
            }
        }
        0BTW r03 = 0BTW.LIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        r03.getClass();
        0BTW.LJIL(72, linkedHashMap2, (Integer) null, (Integer) null, (String) null, "");
        return 0AwP.LLJJLIIIJLLLLLLLZ;
    }
}
