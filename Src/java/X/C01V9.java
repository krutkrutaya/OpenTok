package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.CheckBox;
import androidx.appcompat.widget.t0;
import androidx.appcompat.widget.w;

/* renamed from: X.01V9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01V9 extends CheckBox implements InterfaceC039700Ev {
    public final C006I LL;
    public final C006A LLJJIJI;
    public final w LLJJIJIIJIL;
    public C006X LLJJIJIL;

    public C01V9(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131102682);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01V9(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        t0.LIZ(context);
        C128000fM.s3(getContext());
        C006I c006i = new C006I(this);
        this.LL = c006i;
        c006i.LIZIZ(attributeSet, i);
        C006A c006a = new C006A(this);
        this.LLJJIJI = c006a;
        c006a.LIZLLL(attributeSet, i);
        this.LLJJIJIIJIL = new w(this);
        this.LLJJIJIIJIL.LJFF(attributeSet, i);
        getEmojiTextViewHelper().LIZIZ(attributeSet, i);
    }

    private C006X getEmojiTextViewHelper() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new C006X(this);
        }
        return this.LLJJIJIL;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LIZ();
        }
        w wVar = this.LLJJIJIIJIL;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            return c006a.LIZIZ();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            return c006a.LIZJ();
        }
        return null;
    }

    public ColorStateList getSupportButtonTintList() {
        C006I c006i = this.LL;
        if (c006i != null) {
            return c006i.LIZIZ;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C006I c006i = this.LL;
        if (c006i != null) {
            return c006i.LIZJ;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.LLJJIJIIJIL.LIZLLL();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.LLJJIJIIJIL.LJ();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().LIZJ(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LJ();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LJFF(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(AnonymousClass0168.LIZ(i, getContext()));
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C006I c006i = this.LL;
        if (c006i != null) {
            if (c006i.LJFF) {
                c006i.LJFF = false;
            } else {
                c006i.LJFF = true;
                c006i.LIZ();
            }
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJIIJIL;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJIIJIL;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().LIZLLL(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().LIZ(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LJII(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LJIIIIZZ(mode);
        }
    }

    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C006I c006i = this.LL;
        if (c006i != null) {
            c006i.LIZIZ = colorStateList;
            c006i.LIZLLL = true;
            c006i.LIZ();
        }
    }

    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C006I c006i = this.LL;
        if (c006i != null) {
            c006i.LIZJ = mode;
            c006i.LJ = true;
            c006i.LIZ();
        }
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        this.LLJJIJIIJIL.LJIIJ(colorStateList);
        this.LLJJIJIIJIL.LIZIZ();
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        this.LLJJIJIIJIL.LJIIJJI(mode);
        this.LLJJIJIIJIL.LIZIZ();
    }
}
