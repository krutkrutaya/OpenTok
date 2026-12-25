package X;

import android.view.View;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0CeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100940CeY extends 02zD implements Function2<CommerceInteractionComponent, 084X<? extends Integer>, Unit> {
    public C100940CeY() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        C0CG2 c0cg2 = commerceInteractionComponent.LLLFF;
        View view = commerceInteractionComponent.LLLF;
        if (view == null) {
            view = null;
        }
        c0cg2.LJFF(view, EnumC101610Cfd.ON_HOLDER_SELECTED);
        return Unit.LIZ;
    }
}
