package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.0256, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0256<E extends ViewGroup> extends AbstractViewOnTouchListenerC363301cD {
    public final List<AbstractViewOnTouchListenerC363301cD<View>> LLZZ;

    public AnonymousClass0256(Context context) {
        super(context);
        this.LLZZ = new ArrayList();
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final AbstractViewOnTouchListenerC363301cD LJ(String str) {
        AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cDLJ;
        if (!TextUtils.isEmpty(str) && LIZLLL(str) != null) {
            return this;
        }
        Iterator it = ((ArrayList) this.LLZZ).iterator();
        while (it.hasNext()) {
            AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD = (AbstractViewOnTouchListenerC363301cD) it.next();
            if (abstractViewOnTouchListenerC363301cD != null && (abstractViewOnTouchListenerC363301cDLJ = abstractViewOnTouchListenerC363301cD.LJ(str)) != null) {
                return abstractViewOnTouchListenerC363301cDLJ;
            }
        }
        return null;
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final AbstractViewOnTouchListenerC363301cD LJFF(String str) {
        AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cDLJFF;
        if (!TextUtils.isEmpty(str) && TextUtils.equals(str, this.LLJJJJLIIL)) {
            return this;
        }
        Iterator it = ((ArrayList) this.LLZZ).iterator();
        while (it.hasNext()) {
            AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD = (AbstractViewOnTouchListenerC363301cD) it.next();
            if (abstractViewOnTouchListenerC363301cD != null && (abstractViewOnTouchListenerC363301cDLJFF = abstractViewOnTouchListenerC363301cD.LJFF(str)) != null) {
                return abstractViewOnTouchListenerC363301cDLJFF;
            }
        }
        return null;
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public void LJIILJJIL() throws JSONException {
        super.LJIILJJIL();
    }

    public void LJJ(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD) {
        ((ArrayList) this.LLZZ).add(abstractViewOnTouchListenerC363301cD);
        View view = abstractViewOnTouchListenerC363301cD.LLJJIJIL;
        if (view != null) {
            ((ViewGroup) this.LLJJIJIL).addView(view);
        }
    }

    public void LJJI(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, ViewGroup.LayoutParams layoutParams) {
        ((ArrayList) this.LLZZ).add(abstractViewOnTouchListenerC363301cD);
        View view = abstractViewOnTouchListenerC363301cD.LLJJIJIL;
        if (view != null) {
            ((ViewGroup) this.LLJJIJIL).addView(view, layoutParams);
        }
    }

    public C00NI LJJIFFI() {
        return new C00NI(this);
    }
}
