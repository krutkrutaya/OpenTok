package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.03Iq;
import X.03Ir;
import X.07xt;
import X.0Mpj;
import X.C122530Jp5;
import X.C136660abS;
import X.C137470acl;
import X.C154330b3x;
import X.C154430b47;
import X.EnumC156130b6r;
import android.content.Intent;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.album.SelectMaterialScene;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS61S0301000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0301000_17_I1(int i, Rect rect, TuxIconView tuxIconView, ViewGroup viewGroup, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = tuxIconView;
        this.l1 = rect;
        this.i3 = i;
        this.l2 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0301000_17_I1(AtomicBoolean atomicBoolean, C154430b47 c154430b47, int i, Intent intent, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = atomicBoolean;
        this.l1 = c154430b47;
        this.i3 = i;
        this.l2 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0301000_17_I1(AtomicBoolean atomicBoolean, Intent intent, C154330b3x c154330b3x, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = atomicBoolean;
        this.l1 = intent;
        this.l2 = c154330b3x;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS61S0301000_17_I1 awS61S0301000_17_I1) {
        if (((View) awS61S0301000_17_I1.l0).getWidth() > 0 && ((View) awS61S0301000_17_I1.l0).getHeight() > 0) {
            ((View) awS61S0301000_17_I1.l0).getHitRect((Rect) awS61S0301000_17_I1.l1);
            int iWidth = (awS61S0301000_17_I1.i3 - ((Rect) awS61S0301000_17_I1.l1).width()) / 2;
            if (iWidth < 0) {
                iWidth = 0;
            }
            int iHeight = (awS61S0301000_17_I1.i3 - ((Rect) awS61S0301000_17_I1.l1).height()) / 2;
            if (iHeight < 0) {
                iHeight = 0;
            }
            if (iWidth > 0 || iHeight > 0) {
                ((Rect) awS61S0301000_17_I1.l1).inset(-iWidth, -iHeight);
            }
            Rect rect = (Rect) awS61S0301000_17_I1.l1;
            if (rect.left < 0) {
                rect.left = 0;
            }
            if (rect.top < 0) {
                rect.top = 0;
            }
            if (((ViewGroup) awS61S0301000_17_I1.l2).getWidth() > 0 && ((Rect) awS61S0301000_17_I1.l1).right > ((ViewGroup) awS61S0301000_17_I1.l2).getWidth()) {
                ((Rect) awS61S0301000_17_I1.l1).right = ((ViewGroup) awS61S0301000_17_I1.l2).getWidth();
            }
            if (((ViewGroup) awS61S0301000_17_I1.l2).getHeight() > 0 && ((Rect) awS61S0301000_17_I1.l1).bottom > ((ViewGroup) awS61S0301000_17_I1.l2).getHeight()) {
                ((Rect) awS61S0301000_17_I1.l1).bottom = ((ViewGroup) awS61S0301000_17_I1.l2).getHeight();
            }
            ((ViewGroup) awS61S0301000_17_I1.l2).setTouchDelegate(new TouchDelegate(new Rect((Rect) awS61S0301000_17_I1.l1), (View) awS61S0301000_17_I1.l0));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS61S0301000_17_I1 awS61S0301000_17_I1) {
        if (!((AtomicBoolean) awS61S0301000_17_I1.l0).get()) {
            07xt r3 = C122530Jp5.LIZJ(((C154430b47) awS61S0301000_17_I1.l1).LL);
            if ((r3 != null ? r3.rn() : null) instanceof SelectMaterialScene) {
                int i = awS61S0301000_17_I1.i3;
                if (i == 31000 || i == 31001) {
                    0Mpj.LIZLLL(new AwS113S0201000_17_I1((Intent) awS61S0301000_17_I1.l2, (C154430b47) awS61S0301000_17_I1.l1, i, 5));
                } else {
                    0Mpj.LIZLLL(new AwS113S0201000_17_I1(i, (Intent) awS61S0301000_17_I1.l2, r3, 6));
                }
                ((AtomicBoolean) awS61S0301000_17_I1.l0).set(true);
            } else {
                C137470acl.LIZ(C136660abS.LIZIZ((Intent) awS61S0301000_17_I1.l2, EnumC156130b6r.SUCCESS, ""));
                03Ir.LJIIIZ(awS61S0301000_17_I1.i3, ((C154430b47) awS61S0301000_17_I1.l1).LL, (Intent) awS61S0301000_17_I1.l2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkPJI35F9h5ufyFpzHqjoBTC02629h5wJY5A3zp/dpgOtgyIvmg==", (String[]) null));
                ((C154430b47) awS61S0301000_17_I1.l1).LL.finish();
                00fM.Re(0, ((C154430b47) awS61S0301000_17_I1.l1).LL, 2130837532);
                ((AtomicBoolean) awS61S0301000_17_I1.l0).set(true);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS61S0301000_17_I1 awS61S0301000_17_I1) {
        if (!((AtomicBoolean) awS61S0301000_17_I1.l0).get()) {
            C137470acl.LIZ(C136660abS.LIZIZ((Intent) awS61S0301000_17_I1.l1, EnumC156130b6r.SUCCESS, ""));
            07xt r4 = C122530Jp5.LIZJ(((C154330b3x) awS61S0301000_17_I1.l2).LL);
            if ((r4 != null ? r4.rn() : null) instanceof SelectMaterialScene) {
                0Mpj.LIZLLL(new AwS113S0201000_17_I1(awS61S0301000_17_I1.i3, (Intent) awS61S0301000_17_I1.l1, r4, 7));
                ((AtomicBoolean) awS61S0301000_17_I1.l0).set(true);
            } else {
                03Ir.LLJILJILJ(awS61S0301000_17_I1.i3, (Intent) awS61S0301000_17_I1.l1, ((C154330b3x) awS61S0301000_17_I1.l2).LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkPRN24BglIeM3nZuyYf42XXVY5dwSXhqmcoCP8sOgvkOXWIkWv4pxA==", (String[]) null));
                ((C154330b3x) awS61S0301000_17_I1.l2).LL.finish();
                00fM.Te(((C154330b3x) awS61S0301000_17_I1.l2).LL, 0, 2130837532);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
