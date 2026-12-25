package com.ss.android.ugc.aweme.relation.follow.ui;

import X.074f;
import X.0DLX;
import X.0GQj;
import X.0GQr;
import X.0JSc;
import X.0K7S;
import X.0RQq;
import X.C031L;
import X.C031M;
import X.C031N;
import X.InterfaceC252503z4;
import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.friends.service.IFriendSaasService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class RelationButton extends C031L implements C031M, C031N {
    public final /* synthetic */ C031N LLLLILI;
    public final C031N LLLLJ;
    public final C031M LLLLJI;

    public RelationButton(Context context) {
        this(context, (AttributeSet) null, 0, 14);
    }

    public RelationButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RelationButton(Context context, AttributeSet attributeSet, int i, int i2) {
        0JSc r1 = null;
        attributeSet = (i2 & 2) != 0 ? null : attributeSet;
        i = (i2 & 4) != 0 ? 2131100502 : i;
        if ((i2 & 8) != 0) {
            IFriendSaasService.LIZ.getClass();
            IFriendSaasService iFriendSaasService = (IFriendSaasService) 0K7S.LIZIZ.getValue();
            if (iFriendSaasService == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r1 = iFriendSaasService.LIZ();
        }
        this(context, attributeSet, i, r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RelationButton(Context context, AttributeSet attributeSet, int i, 0JSc r5) {
        super(context, attributeSet, i);
        this.LLLLILI = r5.LIZ(context);
        LJJLIIIJILLIZJL(true);
        setMinTextSizePx(12);
        074f.LJ(this, 0.0f);
        setEllipsize(null);
        this.LLLLJ = r5.LIZ(context);
        this.LLLLJI = r5.LIZIZ(this);
    }

    @Override // X.C031M
    public final void LIZ() {
        this.LLLLJI.LIZ();
    }

    @Override // X.C031M
    public final void LJIILLIIL() {
    }

    @Override // X.C031M
    public final void LJLIIL(int i, 0GQr r3) {
        this.LLLLJI.LJLIIL(i, r3);
    }

    @Override // X.C031M
    public final void LLLZIIL(0GQj r2) {
        this.LLLLJI.LLLZIIL(r2);
    }

    @Override // X.C031M
    public final void LLZLL() {
        this.LLLLJI.LLZLL();
    }

    @Override // X.C031N
    public Context getCtx() {
        return this.LLLLILI.getCtx();
    }

    @Override // X.C031N
    public Function1<0DLX, Unit> getDataChangeListener() {
        return this.LLLLILI.getDataChangeListener();
    }

    @Override // X.C031N
    public Function1<InterfaceC252503z4<? super Boolean>, Object> getFollowClickInterceptor() {
        return this.LLLLILI.getFollowClickInterceptor();
    }

    @Override // X.C031N
    public Function2<0DLX, 0DLX, Unit> getFollowClickListener() {
        return this.LLLLILI.getFollowClickListener();
    }

    public final C031N getListener() {
        return this.LLLLJ;
    }

    @Override // X.C031N
    public Function2<0DLX, Boolean, Unit> getRequestListener() {
        return this.LLLLILI.getRequestListener();
    }

    @Override // X.C031N
    public Function0<0RQq> getTracker() {
        return this.LLLLILI.getTracker();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        this.LLLLJI.LJIILLIIL();
    }

    @Override // X.C031L
    public void setButtonVariant(int i) {
        if (this.LLLLJI != null) {
            LJLIIL(i, new 0GQr(this, i));
        } else {
            super.setButtonVariant(i);
        }
    }

    @Override // X.C031N
    public void setDataChangeListener(Function1<? super 0DLX, Unit> function1) {
        this.LLLLILI.setDataChangeListener(function1);
    }

    @Override // X.C031N
    public void setFollowClickInterceptor(Function1<? super InterfaceC252503z4<? super Boolean>, ? extends Object> function1) {
        this.LLLLILI.setFollowClickInterceptor(function1);
    }

    @Override // X.C031N
    public void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2) {
        this.LLLLILI.setFollowClickListener(function2);
    }

    @Override // X.C031N
    public void setRequestListener(Function2<? super 0DLX, ? super Boolean, Unit> function2) {
        this.LLLLILI.setRequestListener(function2);
    }

    @Override // X.C031N
    public void setTracker(Function0<? extends 0RQq> function0) {
        this.LLLLILI.setTracker(function0);
    }
}
