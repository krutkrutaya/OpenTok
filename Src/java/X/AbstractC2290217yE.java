package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.17yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2290217yE extends ConstraintLayout {
    public static final WeakHashMap<View, int[]> LLJZIJLIL = new WeakHashMap<>();
    public static final WeakHashMap<View, Boolean> LLL = new WeakHashMap<>();
    public final RoomSticker LL;
    public final DataChannel LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public boolean LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int[] LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public View LLJLL;
    public C180G LLJLLIL;
    public final List<0XE5> LLJLLL;
    public final List<0XE5> LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC2290217yE(Context context, RoomSticker roomSticker, DataChannel dataChannel, int i) {
        super(context);
        this.LL = roomSticker;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = 0H7a.LJJLIIIJJIZ(dataChannel);
        this.LLJJIJIL = Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE);
        this.LLJJJ = true;
        this.LLJJJIL = 060E.LJIIJ(getContext());
        this.LLJJJJ = 060E.LJIIIIZZ(getContext());
        this.LLJL = new int[4];
        this.LLJLLL = 0304.LJIIJJI(new 0XE5[]{0XE5.PAUSE_LIVE, 0XE5.PAUSE_EVENT, 0XE5.PAID_EVENT, 0XE5.HOST_LINK, 0XE5.SUB_ONLY_AUDIENCE});
        this.LLJZ = new ArrayList();
        ViewGroup.inflate(context, i, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float K() {
        return getMeasuredHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float M() {
        return getMeasuredWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int[] iArr) throws Resources.NotFoundException {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        int x = (int) getX();
        int y = (int) getY();
        int i = iArr[2];
        if (x < i) {
            x = i;
        } else {
            float fM = x + M();
            float f = iArr[3];
            if (fM > f) {
                x = (int) (f - M());
            }
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131298842);
        if (y < dimensionPixelSize) {
            y = dimensionPixelSize;
        } else if (iArr[1] >= 0) {
            float fK = y + K();
            float f2 = iArr[1];
            if (fK > f2) {
                y = (int) (f2 - K());
            }
        }
        Pair pair = new Pair(Integer.valueOf(x), Integer.valueOf(y));
        float fIntValue = ((Number) pair.getFirst()).intValue();
        05CD.LIZJ(this);
        setX(fIntValue);
        float fIntValue2 = ((Number) pair.getSecond()).intValue();
        05CD.LIZJ(this);
        setY(fIntValue2);
    }

    public C2290117yD P() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q() {
        ViewOnClickListenerC2290517yH fVar = new View.OnClickListener() { // from class: X.17yH
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        R();
    }

    public void R() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert: ");
        sbLIZ.append(this.LL.type);
        sbLIZ.append(" - ");
        sbLIZ.append(this.LL.id);
        06Q7.LIZIZ("StickerView", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean S(0XE5 r2) {
        return getStateListenerTypes().contains(r2);
    }

    public void T(int i, int i2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void U(int[] iArr) {
        this.LLJLILLLLZIIL = false;
        int i = this.LLJJJJJIL - iArr[0];
        int i2 = this.LLJJJJLIIL - iArr[1];
        int i3 = this.LLJJL;
        int[] iArr2 = this.LLJL;
        int i4 = iArr2[2];
        if (i < i4) {
            i = i4;
        } else {
            int i5 = i + i3;
            int i6 = iArr2[3];
            if (i5 > i6) {
                i = i6 - i3;
            }
        }
        int i7 = this.LLJJLIIIJLLLLLLLZ;
        int i8 = this.LLJLIL;
        if (i2 < i8) {
            i2 = i8;
        } else {
            int i9 = iArr2[1];
            if (i9 >= 0 && i2 + i7 > i9) {
                i2 = i9 - i7;
            }
        }
        05CD.LIZJ(this);
        setX(i);
        05CD.LIZJ(this);
        setY(i2);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        RoomSticker roomSticker = this.LL;
        roomSticker.xPosition = i + iArr[0] + (this.LLJJL / 2);
        roomSticker.yPosition = i2 + iArr[1] + (this.LLJJLIIIJLLLLLLLZ / 2);
    }

    public Pair V(float f, float f2, int i, int i2) {
        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final void X() {
        View view = this.LLJLL;
        C180G c180g = this.LLJLLIL;
        this.LLJLL = null;
        this.LLJLLIL = null;
        if (view == null || c180g == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(c180g);
            06Iz.LIZIZ(viewTreeObserver, c180g, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        if (!view.isAttachedToWindow() || !view.isLaidOut()) {
            X();
            C180G c180g = new C180G(view, this, 0);
            this.LLJLL = view;
            this.LLJLLIL = c180g;
            00fM.w3(view.getViewTreeObserver(), c180g);
            return;
        }
        WeakHashMap<View, int[]> weakHashMap = LLJZIJLIL;
        int[] iArr = weakHashMap.get(view);
        if (iArr == null) {
            iArr = new int[2];
            view.getLocationOnScreen(iArr);
            if (iArr[0] == 0 && iArr[1] == 0 && !Intrinsics.LJI(LLL.get(view), Boolean.TRUE)) {
                LLL.put(view, Boolean.TRUE);
                HandlerHook.viewPost(view, new ARunnableS79S0100000_30_I1(this, 5));
                return;
            }
            weakHashMap.put(view, iArr);
        }
        U(iArr);
    }

    public void a0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restore: ");
        sbLIZ.append(this.LL.type);
        sbLIZ.append(" - ");
        sbLIZ.append(this.LL.id);
        06Q7.LIZIZ("StickerView", 02y4.LIZIZ(sbLIZ));
    }

    public final void c0() {
        if (this.LLJJIJIL) {
            ((RoomStickerApi) 0SGD.LIZJ(RoomStickerApi.class)).setRoomStickers(02y9.LJIIJJI(new Pair[]{new Pair("extra", this.LL.extra), new Pair("room_id", Long.valueOf(this.LLJJIJIIJIL)), new Pair("id", Long.valueOf(this.LL.id)), new Pair("type", Integer.valueOf(this.LL.type)), new Pair("x", Integer.valueOf(this.LL.xPosition)), new Pair("y", Integer.valueOf(this.LL.yPosition)), new Pair("w", Integer.valueOf(this.LLJJJIL)), new Pair("h", Integer.valueOf(this.LLJJJJ))})).LJIILJJIL(new 0JTL()).LJLI(0g2K.LL, 0g2J.LL);
        }
    }

    public abstract Pair<Integer, Integer> d0();

    public final DataChannel getDataChannel() {
        return this.LLJJIJI;
    }

    public List<0XE5> getStateListenerTypes() {
        return this.LLJLLL;
    }

    public final RoomSticker getSticker() {
        return this.LL;
    }

    public void hide() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide: ");
        sbLIZ.append(this.LL.type);
        sbLIZ.append(" - ");
        sbLIZ.append(this.LL.id);
        06Q7.LIZIZ("StickerView", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDetachedFromWindow() {
        X();
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    public void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove: ");
        sbLIZ.append(this.LL.type);
        sbLIZ.append(" - ");
        sbLIZ.append(this.LL.id);
        06Q7.LIZIZ("StickerView", 02y4.LIZIZ(sbLIZ));
    }

    public void remove() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove: ");
        sbLIZ.append(this.LL.type);
        sbLIZ.append(" - ");
        sbLIZ.append(this.LL.id);
        06Q7.LIZIZ("StickerView", 02y4.LIZIZ(sbLIZ));
    }
}
