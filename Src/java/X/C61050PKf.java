package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.view.StickerEditFragment;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.RoomStickerAuditInfo;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61050PKf extends AbstractC61030PKd<RoomSticker> implements InterfaceC61040PKe {
    public static final /* synthetic */ int LLLLLLLLLL = 0;
    public final RoomSticker LLLL;
    public final boolean LLLLII;
    public final 0Syy LLLLIIIILLL;
    public final 0zXx LLLLIIL;
    public final DataChannel LLLLIILL;
    public LinearLayout LLLLIILLL;
    public LiveIconView LLLLIL;
    public 0329 LLLLILI;
    public LiveIconView LLLLJ;
    public 0329 LLLLJI;
    public ImageView LLLLL;
    public View LLLLLIL;
    public 03CW LLLLLILLIL;
    public int[] LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public final AlphaAnimation LLLLLLIL;
    public int LLLLLLJ;
    public long LLLLLLL;
    public final 0zY1 LLLLLLLLL;

    public C61050PKf(Context context, RoomSticker roomSticker, boolean z, int[] iArr, 0Syy r8, boolean z2, 0zXx r10, DataChannel dataChannel) {
        super(context, roomSticker, z, iArr, r8, z2);
        this.LLLL = roomSticker;
        this.LLLLII = z;
        this.LLLLIIIILLL = r8;
        this.LLLLIIL = r10;
        this.LLLLIILL = dataChannel;
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setStartOffset(2800L);
        alphaAnimation.setDuration(200L);
        this.LLLLLLIL = alphaAnimation;
        this.LLLLLLL = -1L;
        this.LLLLLLLLL = new 0zY1(this);
    }

    public static RoomSticker d0(String str, RoomSticker roomSticker) {
        RoomSticker roomStickerLIZ = RoomSticker.LIZ(roomSticker);
        ((Sticker) roomStickerLIZ).content = str;
        ((Sticker) roomStickerLIZ).id = ((Sticker) roomSticker).id;
        ((Sticker) roomStickerLIZ).LIZ = ((Sticker) roomSticker).LIZ;
        ((Sticker) roomStickerLIZ).type = ((Sticker) roomSticker).type;
        ((Sticker) roomStickerLIZ).textColor = ((Sticker) roomSticker).textColor;
        ((Sticker) roomStickerLIZ).textSize = ((Sticker) roomSticker).textSize;
        ((Sticker) roomStickerLIZ).xPosition = ((Sticker) roomSticker).xPosition;
        ((Sticker) roomStickerLIZ).yPosition = ((Sticker) roomSticker).yPosition;
        ((Sticker) roomStickerLIZ).screenWidth = ((Sticker) roomSticker).screenWidth;
        ((Sticker) roomStickerLIZ).screenHeight = ((Sticker) roomSticker).screenHeight;
        return roomStickerLIZ;
    }

    public static void i0(View view) {
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    public static void k0(0329 r4, int i, int i2, int i3, int i4, float f) {
        r4.setPaddingRelative((int) (i * f), (int) (i2 * f), (int) (i3 * f), (int) (i4 * f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC61030PKd
    public final void S() {
        DataChannel dataChannel = this.LLLLIILL;
        0RvM r0 = dataChannel != null ? (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class) : null;
        if ((r0 == null || !r0.LIZJ) && 0Z9x.LIZ(this.LL)) {
            n0(Boolean.valueOf(this.LLLLII), getContext(), this, 1, false, Boolean.valueOf(getVisibility() == 0), this.LLLLLLLLL, new 0zY3(this), false);
            q0(5, null);
            this.LLLLLL = true;
            c0(true);
            if (050n.LJIL()) {
                this.LLJJIJIL.LJIILL(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC61030PKd
    public final View U() {
        if (this.LLJZIJLIL < 720) {
            return null;
        }
        0zYz.LIZLLL = SystemClock.elapsedRealtime();
        View viewXe = 00fM.xe(2131569587, 00fM.gf(getContext()), this, false);
        this.LLLLLIL = viewXe;
        return viewXe;
    }

    @Override // X.AbstractC61030PKd
    public final void X(View view) {
        ImageModel imageModel;
        List urls;
        RoomSticker roomSticker = this.LL;
        if (roomSticker instanceof RoomSticker) {
            RoomSticker roomSticker2 = roomSticker;
            int i = ((Sticker) roomSticker2).type;
            if (i == 4) {
                00fM.L7(0zY5.LL, view);
                0zYz.LJ = SystemClock.elapsedRealtime();
                0L6D.LJIIL(getRoomDecorationTextFromXml(), this.LL.ninePatchImage, true, new 0zXz(this, view));
            } else {
                if ((i != 5 && i != 6) || (imageModel = roomSticker2.image) == null || (urls = imageModel.getUrls()) == null || urls.isEmpty()) {
                    return;
                }
                00fM.L7(0zY4.LL, view);
                0zYz.LJ = SystemClock.elapsedRealtime();
                1743.LJFF(getRoomDecorationImageFromXml(), this.LL.image, 0, new 0zY0(this, view));
            }
        }
    }

    public final void f0(RoomSticker roomSticker) {
        03CW r1 = this.LLLLLILLIL;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        this.LLLLLILLIL = 03D3.LJLLI(30L, TimeUnit.SECONDS).LJLILLLLZI(04oH.LIZIZ()).LJL(new 0zXq(this, roomSticker));
    }

    public final int getCheckViewHeight() {
        LinearLayout textEditStatusFromXml = getTextEditStatusFromXml();
        if (textEditStatusFromXml != null && textEditStatusFromXml.getVisibility() == 0 && this.LLJJIJI) {
            return getTextEditStatusFromXml().getMeasuredHeight();
        }
        return 0;
    }

    public final int getCheckViewWidth() {
        LinearLayout textEditStatusFromXml = getTextEditStatusFromXml();
        if (textEditStatusFromXml != null && textEditStatusFromXml.getVisibility() == 0 && this.LLJJIJI) {
            return getTextEditStatusFromXml().getMeasuredWidth();
        }
        return 0;
    }

    @Override // X.InterfaceC61040PKe
    public String getContent() {
        CharSequence text;
        if (getType() != 4) {
            return null;
        }
        0329 roomDecorationTextFromXml = getRoomDecorationTextFromXml();
        if (roomDecorationTextFromXml != null && (text = roomDecorationTextFromXml.getText()) != null && !(text instanceof String)) {
            return null;
        }
        0329 roomDecorationTextFromXml2 = getRoomDecorationTextFromXml();
        return (String) (roomDecorationTextFromXml2 != null ? roomDecorationTextFromXml2.getText() : null);
    }

    public final DataChannel getDataChannel() {
        return this.LLLLIILL;
    }

    public final 0329 getDecorationText() {
        return getRoomDecorationTextFromXml();
    }

    @Override // X.InterfaceC61040PKe
    public int getDecorationTextHeight() {
        0329 roomDecorationTextFromXml;
        if (getRoomDecorationTextFromXml() == null || (roomDecorationTextFromXml = getRoomDecorationTextFromXml()) == null) {
            return 0;
        }
        return roomDecorationTextFromXml.getMeasuredHeight();
    }

    public final 0Syy getDecorationWidgetCallback() {
        return this.LLLLIIIILLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getRightArrowFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLLLIL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131390146);
            this.LLLLIL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ImageView getRoomDecorationImageFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390369);
            this.LLLLL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0329 getRoomDecorationTextFromXml() {
        0329 r1 = this.LLLLJI;
        if (r1 == null) {
            r1 = findViewById(2131390370);
            this.LLLLJI = r1;
        }
        return r1;
    }

    public final RoomSticker getRoomSticker() {
        return this.LLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getStickerStatusIcFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLLLJ;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131394150);
            this.LLLLJ = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0329 getStickerStatusTextFromXml() {
        0329 r1 = this.LLLLILI;
        if (r1 == null) {
            r1 = findViewById(2131394151);
            this.LLLLILI = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getTextEditStatusFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLLIILLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396222);
            this.LLLLIILLL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    @Override // X.InterfaceC61040PKe
    public boolean getTextEditable() {
        return this.LLLLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m0(View view, int i, int i2, int i3) {
        int i4;
        int dimensionPixelSize;
        int i5;
        int i6;
        int i7 = i2 / 2;
        int i8 = i3 / 2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i2;
        layoutParams.height = i3;
        00fM.U5(view, layoutParams);
        if (i == 5 || i == 6) {
            ViewGroup.LayoutParams layoutParams2 = getRoomDecorationImageFromXml().getLayoutParams();
            layoutParams2.width = -1;
            layoutParams2.height = -1;
            00fM.a6(getRoomDecorationImageFromXml(), layoutParams2);
        }
        T t = this.LL;
        int i9 = ((Sticker) t).xPosition;
        int i10 = ((Sticker) t).yPosition;
        int i11 = ((Sticker) t).screenWidth;
        int i12 = ((Sticker) t).screenHeight;
        if ((i9 == -1 && i10 == -1) ? false : true) {
            int i13 = ((int) (i9 * (i11 > 0 ? this.LLJZIJLIL / i11 : 1.0f))) - i7;
            int i14 = ((int) (i10 * (i12 > 0 ? this.LLL / i12 : 1.0f))) - i8;
            int[] iArr = this.LLLLLJIL;
            if (iArr == null) {
                if (isAttachedToWindow() && isLaidOut()) {
                    iArr = new int[2];
                    getLocationOnScreen(iArr);
                    if (iArr[0] == 0 && iArr[1] == 0 && !this.LLLLLJLJLL) {
                        this.LLLLLJLJLL = true;
                    } else {
                        this.LLLLLJIL = iArr;
                    }
                }
                if (isAttachedToWindow()) {
                    HandlerHook.viewPost(this, new 0Zh6(this, view, i, i2, i3));
                    return;
                }
                return;
            }
            i5 = iArr[0];
            i6 = iArr[1];
            i4 = i13 - i5;
            dimensionPixelSize = i14 - i6;
        } else {
            int[] iArr2 = this.LLJLIL;
            i4 = ((iArr2[2] + iArr2[3]) / 2) - i7;
            dimensionPixelSize = ((getResources().getDimensionPixelSize(2131298842) + this.LLJLIL[1]) / 2) - i8;
            i5 = 0;
            i6 = 0;
        }
        int[] iArr3 = this.LLJLIL;
        int i15 = iArr3[2];
        if (i4 < i15) {
            i4 = i15;
        } else {
            int i16 = layoutParams.width;
            int i17 = i4 + i16;
            int i18 = iArr3[3];
            if (i17 > i18) {
                i4 = i18 - i16;
            }
        }
        int i19 = iArr3[0];
        if (dimensionPixelSize < i19) {
            dimensionPixelSize = i19;
        } else {
            int i20 = layoutParams.height;
            int i21 = dimensionPixelSize + i20;
            int i22 = iArr3[1];
            if (i21 > i22) {
                dimensionPixelSize = i22 - i20;
            }
        }
        00fM.ie(view, i4);
        00fM.oe(view, dimensionPixelSize);
        T t2 = this.LL;
        ((Sticker) t2).xPosition = i4 + i5 + i7;
        ((Sticker) t2).yPosition = dimensionPixelSize + i6 + i8;
        if (this.LLJJIJI && (t2 instanceof RoomSticker)) {
            0zXx r2 = this.LLLLIIL;
            if ((r2 == null || !r2.LIZ(1, Long.valueOf(((Sticker) t2).id))) && !0Z9x.LIZ(this.LL)) {
                this.LLJJIJIL.LLIILZL(getContent(), this.LL);
            }
        }
    }

    public final void n0(Boolean bool, Context context, C61050PKf c61050PKf, int i, boolean z, Boolean bool2, Function1<? super Boolean, Unit> function1, Function0<Unit> function0, boolean z2) {
        RoomSticker roomStickerLJ;
        if (Intrinsics.LJI(bool, Boolean.FALSE) || c61050PKf.getType() != 4 || !Intrinsics.LJI(bool2, Boolean.TRUE) || this.LLLLLL) {
            return;
        }
        DataChannel dataChannel = this.LLLLIILL;
        if (dataChannel != null) {
            RoomSticker roomSticker = this.LLLL;
            String content = getContent();
            if (content == null) {
                content = "";
            }
            dataChannel.Zk0(1FHT.class, d0(content, roomSticker));
        }
        0zXl r0 = 0zXm.LIZLLL;
        0zXm.LIZ = SystemClock.elapsedRealtime();
        if (z2) {
            f0(this.LLLL);
        }
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(context, false);
        if (fragmentManagerLJJ != null) {
            StickerEditFragment stickerEditFragment = new StickerEditFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("build_dialog", i);
            stickerEditFragment.setArguments(bundle);
            stickerEditFragment.LLJJJIL = c61050PKf;
            RoomSticker roomSticker2 = c61050PKf.LL;
            stickerEditFragment.LLJJL = roomSticker2 instanceof RoomSticker ? roomSticker2 : null;
            stickerEditFragment.LLJLIL = function1;
            stickerEditFragment.LLJLILLLLZIIL = function0;
            if (!z) {
                stickerEditFragment.show(fragmentManagerLJJ, StickerEditFragment.class.getCanonicalName());
                return;
            }
            DataChannel dataChannel2 = this.LLLLIILL;
            stickerEditFragment.LLJJJJLIIL = dataChannel2;
            stickerEditFragment.LLJJJ = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
            stickerEditFragment.QY(z, Integer.valueOf(i));
            String str = ((Sticker) this.LLLL).LIZ;
            if (str == null || (roomStickerLJ = 0aJO.LJ(str)) == null) {
                return;
            }
            ((Sticker) roomStickerLJ).LIZLLL = false;
        }
    }

    public final void o0(int i, boolean z) {
        int i2 = this.LLLLLLJ;
        this.LLLLLLJ = i;
        if (z) {
            if (i2 != 1) {
                RoomSticker roomSticker = this.LL;
                if (roomSticker instanceof RoomSticker) {
                    0zXl r0 = 0zXm.LIZLLL;
                    RoomSticker roomSticker2 = roomSticker;
                    0zXm.LIZLLL(this.LLLLIILL, roomSticker2, Boolean.valueOf(0aJO.LIZIZ(getContent(), roomSticker2)), this.LLLLLLJ, 0L);
                }
            } else if (this.LLLLLLL != -1) {
                RoomSticker roomSticker3 = this.LL;
                if (roomSticker3 instanceof RoomSticker) {
                    0zXl r2 = 0zXm.LIZLLL;
                    RoomSticker roomSticker4 = roomSticker3;
                    0zXm.LIZLLL(this.LLLLIILL, roomSticker4, Boolean.valueOf(0aJO.LIZIZ(getContent(), roomSticker4)), this.LLLLLLJ, SystemClock.elapsedRealtime() - this.LLLLLLL);
                    this.LLLLLLL = -1L;
                }
            }
        }
        if (i == 1) {
            this.LLLLLLL = SystemClock.elapsedRealtime();
        }
    }

    @Override // X.AbstractC61030PKd
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0IRU.LIZ().LIZIZ(new 0zYw(0));
        03CW r1 = this.LLLLLILLIL;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        this.LLLLLLIL.cancel();
    }

    public final void q0(int i, RoomStickerAuditInfo roomStickerAuditInfo) {
        Drawable background;
        Drawable background2;
        Drawable background3;
        if (this.LLLLLL) {
            return;
        }
        this.LLLLLLIL.cancel();
        LinearLayout textEditStatusFromXml = getTextEditStatusFromXml();
        if (textEditStatusFromXml != null) {
            00fM.LJLLLLLL(8, textEditStatusFromXml);
        }
        0H7a.LJIILL(getRightArrowFromXml());
        0329 stickerStatusTextFromXml = getStickerStatusTextFromXml();
        if (stickerStatusTextFromXml != null) {
            00fM.r8(stickerStatusTextFromXml, (View.OnClickListener) null);
        }
        if (i == 1) {
            LiveIconView stickerStatusIcFromXml = getStickerStatusIcFromXml();
            if (stickerStatusIcFromXml != null) {
                stickerStatusIcFromXml.setIconAttr(2131106014);
            }
            LiveIconView stickerStatusIcFromXml2 = getStickerStatusIcFromXml();
            if (stickerStatusIcFromXml2 != null) {
                stickerStatusIcFromXml2.setIconTint(0RDg.LIZJ(2131103785, getStickerStatusIcFromXml()));
            }
            0329 stickerStatusTextFromXml2 = getStickerStatusTextFromXml();
            if (stickerStatusTextFromXml2 != null) {
                stickerStatusTextFromXml2.setText(050n.LJIJI(2131844670));
            }
            00fM.i5(getRoomDecorationTextFromXml(), 0.5f);
            LinearLayout textEditStatusFromXml2 = getTextEditStatusFromXml();
            if (textEditStatusFromXml2 != null) {
                textEditStatusFromXml2.setBackground(050n.LJIIJ(2130976443));
            }
            LinearLayout textEditStatusFromXml3 = getTextEditStatusFromXml();
            if (textEditStatusFromXml3 != null && (background = textEditStatusFromXml3.getBackground()) != null) {
                background.setAlpha(128);
            }
            LinearLayout textEditStatusFromXml4 = getTextEditStatusFromXml();
            if (textEditStatusFromXml4 != null) {
                00fM.LJLLLLLL(0, textEditStatusFromXml4);
            }
            0329 stickerStatusTextFromXml3 = getStickerStatusTextFromXml();
            if (stickerStatusTextFromXml3 != null) {
                00fM.LLJJJIL(stickerStatusTextFromXml3, 0);
                return;
            }
            return;
        }
        if (i == 2) {
            00fM.i5(getRoomDecorationTextFromXml(), 1.0f);
            LinearLayout textEditStatusFromXml5 = getTextEditStatusFromXml();
            if (textEditStatusFromXml5 != null && (background2 = textEditStatusFromXml5.getBackground()) != null) {
                background2.setAlpha(255);
            }
            LinearLayout textEditStatusFromXml6 = getTextEditStatusFromXml();
            if (textEditStatusFromXml6 != null) {
                00fM.LJLLLLLL(0, textEditStatusFromXml6);
            }
            0329 stickerStatusTextFromXml4 = getStickerStatusTextFromXml();
            if (stickerStatusTextFromXml4 != null) {
                00fM.LLJJJIL(stickerStatusTextFromXml4, 0);
            }
            if (roomStickerAuditInfo == null || roomStickerAuditInfo.taskType != 1 || roomStickerAuditInfo.violationId == 0) {
                LinearLayout textEditStatusFromXml7 = getTextEditStatusFromXml();
                if (textEditStatusFromXml7 != null) {
                    textEditStatusFromXml7.setBackground(050n.LJIIJ(2130976443));
                }
                LiveIconView stickerStatusIcFromXml3 = getStickerStatusIcFromXml();
                if (stickerStatusIcFromXml3 != null) {
                    stickerStatusIcFromXml3.setIconAttr(2131107196);
                }
                LiveIconView stickerStatusIcFromXml4 = getStickerStatusIcFromXml();
                if (stickerStatusIcFromXml4 != null) {
                    stickerStatusIcFromXml4.setIconTint(0RDg.LIZJ(2131107597, getStickerStatusIcFromXml()));
                }
                0329 stickerStatusTextFromXml5 = getStickerStatusTextFromXml();
                if (stickerStatusTextFromXml5 != null) {
                    stickerStatusTextFromXml5.setText(050n.LJIJI(2131844668));
                }
                this.LLLLLLIL.setStartOffset(3000L);
                0H7a.LJIILL(getRightArrowFromXml());
            } else {
                LinearLayout textEditStatusFromXml8 = getTextEditStatusFromXml();
                if (textEditStatusFromXml8 != null) {
                    textEditStatusFromXml8.setBackground(050n.LJIIJ(2130976442));
                }
                LiveIconView stickerStatusIcFromXml5 = getStickerStatusIcFromXml();
                if (stickerStatusIcFromXml5 != null) {
                    stickerStatusIcFromXml5.setIconAttr(2131107195);
                }
                LiveIconView stickerStatusIcFromXml6 = getStickerStatusIcFromXml();
                if (stickerStatusIcFromXml6 != null) {
                    stickerStatusIcFromXml6.setIconTint(0RDg.LIZJ(2131103785, getStickerStatusIcFromXml()));
                }
                0329 stickerStatusTextFromXml6 = getStickerStatusTextFromXml();
                if (stickerStatusTextFromXml6 != null) {
                    stickerStatusTextFromXml6.setText(050n.LJIJI(2131847372));
                }
                0329 stickerStatusTextFromXml7 = getStickerStatusTextFromXml();
                if (stickerStatusTextFromXml7 != null) {
                    00fM.r8(stickerStatusTextFromXml7, new 0ZgS(roomStickerAuditInfo, this));
                }
                this.LLLLLLIL.setStartOffset(60000L);
                0H7a.LLI(getRightArrowFromXml());
            }
            if (getTextEditStatusFromXml() != null) {
                this.LLLLLLIL.setAnimationListener(new 0zYq(getTextEditStatusFromXml(), this));
            }
            LinearLayout textEditStatusFromXml9 = getTextEditStatusFromXml();
            if (textEditStatusFromXml9 != null) {
                textEditStatusFromXml9.startAnimation(this.LLLLLLIL);
                return;
            }
            return;
        }
        if (i != 3) {
            if (i != 4) {
                if (i != 5) {
                    LinearLayout textEditStatusFromXml10 = getTextEditStatusFromXml();
                    if (textEditStatusFromXml10 != null) {
                        00fM.LJLLLLLL(8, textEditStatusFromXml10);
                        return;
                    }
                    return;
                }
                00fM.i5(getRoomDecorationTextFromXml(), 1.0f);
                LinearLayout textEditStatusFromXml11 = getTextEditStatusFromXml();
                if (textEditStatusFromXml11 != null) {
                    00fM.LJLLLLLL(8, textEditStatusFromXml11);
                    return;
                }
                return;
            }
            0329 stickerStatusTextFromXml8 = getStickerStatusTextFromXml();
            if (stickerStatusTextFromXml8 != null) {
                00fM.LLJJJIL(stickerStatusTextFromXml8, 8);
            }
            LiveIconView stickerStatusIcFromXml7 = getStickerStatusIcFromXml();
            if (stickerStatusIcFromXml7 != null) {
                stickerStatusIcFromXml7.setIconAttr(2131105792);
            }
            LiveIconView stickerStatusIcFromXml8 = getStickerStatusIcFromXml();
            if (stickerStatusIcFromXml8 != null) {
                stickerStatusIcFromXml8.setIconTint(0RDg.LIZJ(2131107584, getStickerStatusIcFromXml()));
            }
            00fM.i5(getRoomDecorationTextFromXml(), 0.5f);
            LinearLayout textEditStatusFromXml12 = getTextEditStatusFromXml();
            if (textEditStatusFromXml12 != null) {
                textEditStatusFromXml12.setBackground(null);
            }
            LinearLayout textEditStatusFromXml13 = getTextEditStatusFromXml();
            if (textEditStatusFromXml13 != null) {
                00fM.LJLLLLLL(0, textEditStatusFromXml13);
                return;
            }
            return;
        }
        LiveIconView stickerStatusIcFromXml9 = getStickerStatusIcFromXml();
        if (stickerStatusIcFromXml9 != null) {
            stickerStatusIcFromXml9.setIconAttr(2131105798);
        }
        LiveIconView stickerStatusIcFromXml10 = getStickerStatusIcFromXml();
        if (stickerStatusIcFromXml10 != null) {
            stickerStatusIcFromXml10.setIconTint(0RDg.LIZJ(2131103785, getStickerStatusIcFromXml()));
        }
        00fM.i5(getRoomDecorationTextFromXml(), 0.5f);
        LinearLayout textEditStatusFromXml14 = getTextEditStatusFromXml();
        if (textEditStatusFromXml14 != null) {
            textEditStatusFromXml14.setBackground(050n.LJIIJ(2130976444));
        }
        LinearLayout textEditStatusFromXml15 = getTextEditStatusFromXml();
        if (textEditStatusFromXml15 != null && (background3 = textEditStatusFromXml15.getBackground()) != null) {
            background3.setAlpha(128);
        }
        0329 stickerStatusTextFromXml9 = getStickerStatusTextFromXml();
        if (stickerStatusTextFromXml9 != null) {
            00fM.LLJJJIL(stickerStatusTextFromXml9, 0);
        }
        LinearLayout textEditStatusFromXml16 = getTextEditStatusFromXml();
        if (textEditStatusFromXml16 != null) {
            00fM.LJLLLLLL(0, textEditStatusFromXml16);
        }
        if (roomStickerAuditInfo == null || roomStickerAuditInfo.violationId == 0) {
            0329 stickerStatusTextFromXml10 = getStickerStatusTextFromXml();
            if (stickerStatusTextFromXml10 != null) {
                stickerStatusTextFromXml10.setText(050n.LJIJI(2131844669));
            }
            0H7a.LJIILL(getRightArrowFromXml());
            return;
        }
        if (roomStickerAuditInfo.taskType == 1) {
            0329 stickerStatusTextFromXml11 = getStickerStatusTextFromXml();
            if (stickerStatusTextFromXml11 != null) {
                stickerStatusTextFromXml11.setText(050n.LJIJI(2131847369));
            }
        } else {
            0329 stickerStatusTextFromXml12 = getStickerStatusTextFromXml();
            if (stickerStatusTextFromXml12 != null) {
                stickerStatusTextFromXml12.setText(050n.LJIJI(2131844669));
            }
        }
        0329 stickerStatusTextFromXml13 = getStickerStatusTextFromXml();
        if (stickerStatusTextFromXml13 != null) {
            00fM.r8(stickerStatusTextFromXml13, new 0ZgT(roomStickerAuditInfo, this));
        }
        0H7a.LLI(getRightArrowFromXml());
    }

    public final void r0(int i, RoomStickerAuditInfo roomStickerAuditInfo) {
        if (i == 0 || i == 1 || i == 2 || i == 3) {
            DataChannel dataChannel = this.LLLLIILL;
            if (dataChannel != null) {
                RoomSticker roomSticker = this.LLLL;
                String content = getContent();
                if (content == null) {
                    content = "";
                }
                dataChannel.Zk0(1FHT.class, d0(content, roomSticker));
            }
            0zXl r0 = 0zXm.LIZLLL;
            0zXm.LIZ = SystemClock.elapsedRealtime();
        }
        q0(i, roomStickerAuditInfo);
        o0(i, true);
        if (i == 0 || i == 1 || i == 2 || i == 3) {
            f0(this.LLLL);
        }
        s0();
    }

    public final void s0() {
        0329 roomDecorationTextFromXml;
        if (getRoomDecorationTextFromXml() == null || getRoomDecorationTextFromXml().getVisibility() != 0) {
            return;
        }
        i0(getTextEditStatusFromXml());
        i0(getRoomDecorationTextFromXml());
        if ((this.LL instanceof RoomSticker) && (roomDecorationTextFromXml = getRoomDecorationTextFromXml()) != null) {
            RoomSticker roomSticker = this.LL;
            k0(roomDecorationTextFromXml, roomSticker.topLeftWidth, roomSticker.topLeftHeight, roomSticker.bottomRightWidth, roomSticker.bottomRightHeight, this.LLJZIJLIL == 720 ? 0.6666667f : 1.0f);
        }
        View view = this.LLLLLIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                int measuredWidth = getRoomDecorationTextFromXml().getMeasuredWidth();
                LinearLayout textEditStatusFromXml = getTextEditStatusFromXml();
                layoutParams.width = Math.max(measuredWidth, textEditStatusFromXml != null ? textEditStatusFromXml.getMeasuredWidth() : 0);
                layoutParams.height = getRoomDecorationTextFromXml().getMeasuredHeight() + getCheckViewHeight();
            }
            00fM.U5(view, layoutParams);
        }
    }

    public final void setRightArrowFromXml(LiveIconView liveIconView) {
        this.LLLLIL = liveIconView;
    }

    public final void setRoomDecorationImageFromXml(ImageView imageView) {
        this.LLLLL = imageView;
    }

    public final void setRoomDecorationTextFromXml(0329 r1) {
        this.LLLLJI = r1;
    }

    public final void setStickerStatusIcFromXml(LiveIconView liveIconView) {
        this.LLLLJ = liveIconView;
    }

    public final void setStickerStatusTextFromXml(0329 r1) {
        this.LLLLILI = r1;
    }

    public final void setTextEditStatusFromXml(LinearLayout linearLayout) {
        this.LLLLIILLL = linearLayout;
    }
}
