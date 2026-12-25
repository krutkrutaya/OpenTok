package X;

import Y.AAListenerS246S0200000_33_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140481CiB extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C140511CiE LL;
    public final /* synthetic */ C140541CiH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140481CiB(C140511CiE c140511CiE, C140541CiH c140541CiH) {
        super(1);
        this.LL = c140511CiE;
        this.LLJJIJI = c140541CiH;
    }

    public final Object invoke(Object obj) throws JSONException {
        C140511CiE c140511CiE = this.LL;
        C139771Ch2 c139771Ch2 = c140511CiE.LLJJJJ;
        if (c139771Ch2 != null) {
            Map<String, String> mapLJIIIIZZ = c140511CiE.LJIIIIZZ();
            JSONObject jSONObjectLIZ = c139771Ch2.LIZ();
            Set<Map.Entry> setEntrySet = ((LinkedHashMap) mapLJIIIIZZ).entrySet();
            if (setEntrySet != null) {
                for (Map.Entry entry : setEntrySet) {
                    jSONObjectLIZ.put((String) entry.getKey(), entry.getValue());
                }
            }
            C06CB.LIZLLL("livesdk_tiktokec_card_close", jSONObjectLIZ);
            c139771Ch2.LIZIZ("user_close", mapLJIIIIZZ);
        }
        C140511CiE c140511CiE2 = this.LL;
        ViewGroup viewGroup = c140511CiE2.LL;
        ConstraintLayout constraintLayout = this.LLJJIJI;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(constraintLayout, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, constraintLayout.getAlpha(), 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, constraintLayout.getTranslationY(), constraintLayout.getLayoutParams().height));
        objectAnimatorOfPropertyValuesHolder.setDuration(290L);
        c140511CiE2.LLJJJIL = objectAnimatorOfPropertyValuesHolder;
        objectAnimatorOfPropertyValuesHolder.addListener(new AAListenerS246S0200000_33_I1(c140511CiE2, viewGroup, 5));
        Animator animator = c140511CiE2.LLJJJIL;
        if (animator != null) {
            animator.start();
        }
        InterfaceC138961Cfj interfaceC138961Cfj = c140511CiE2.LLJJIJI;
        if (interfaceC138961Cfj != null) {
            interfaceC138961Cfj.LIZ();
        }
        return Unit.LIZ;
    }
}
