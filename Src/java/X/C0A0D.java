package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.impl.revenue.portal.model.EnvelopPortal4FEModelReceiver;
import com.bytedance.android.livesdk.impl.revenue.portal.model.EnvelopPortalInfoWithDisplay;
import com.bytedance.android.livesdk.livesetting.redenvelope.PortalPushIntoUIUpdate;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import com.bytedance.android.livesdk.model.EnvelopePortalMessage;
import com.bytedance.android.livesdk.model.EnvelopePortalMessage$PortalInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4$6", f = "PortalLeaf.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ EnvelopePortalMessage LLJJIJIL;
    public final /* synthetic */ 0TVx LLJJJ;
    public final /* synthetic */ 03KJ<Bitmap> LLJJJIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJJJ;
    public final /* synthetic */ InterfaceC75210YjJ LLJJJJJIL;
    public final /* synthetic */ 03KJ<View> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<String> LLJJL;
    public final /* synthetic */ 03KJ<String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<ValueAnimator> LLJL;
    public final /* synthetic */ 07k3 LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a0D(05Kr r2, 05Kr r3, 05Kr r4, EnvelopePortalMessage envelopePortalMessage, 0TVx r6, 03KJ<Bitmap> r7, 03KJ<Bitmap> r8, InterfaceC75210YjJ interfaceC75210YjJ, 03KJ<View> r10, 03KJ<String> r11, 03KJ<String> r12, 03KJ<ValueAnimator> r13, 07k3 r14, 03z4<? super C0a0D> r15) {
        super(2, r15);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = envelopePortalMessage;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = interfaceC75210YjJ;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = r13;
        this.LLJLIL = r14;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C0a0D(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapCreateBitmap;
        Bitmap bitmapCreateBitmap2;
        String str;
        String str2;
        String str3;
        02xm.LIZ("PortalLeaf@b89.notifyPortal$4$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = !this.LL.element ? 1 : 0;
        int i2 = !this.LLJJIJI.element ? 1 : 0;
        int i3 = !this.LLJJIJIIJIL.element ? 1 : 0;
        EnvelopePortalMessage envelopePortalMessage = this.LLJJIJIL;
        if (envelopePortalMessage != null) {
            boolean zLJJJJJ = this.LLJJJ.LJJJJJ();
            HashMap map = new HashMap(11);
            EnvelopePortalMessage$PortalInfo envelopePortalMessage$PortalInfo = envelopePortalMessage.portalInfo;
            String str4 = "";
            if (envelopePortalMessage$PortalInfo == null || (str2 = envelopePortalMessage$PortalInfo.id) == null) {
                str2 = "";
            }
            map.put("portal_id", str2);
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room != null) {
                String idStr = room.getIdStr();
                if (idStr == null) {
                    idStr = String.valueOf(room.getId());
                }
                map.put("room_id", idStr);
                map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            }
            map.put("is_anchor", zLJJJJJ ? "1" : "0");
            EnvelopePortalMessage$PortalInfo envelopePortalMessage$PortalInfo2 = envelopePortalMessage.portalInfo;
            if (envelopePortalMessage$PortalInfo2 != null && (str3 = envelopePortalMessage$PortalInfo2.senderId) != null) {
                str4 = str3;
            }
            map.put("sender_id", str4);
            map.put("error_code", String.valueOf(i3));
            map.put("anchor_image_error_code", String.valueOf(i));
            map.put("cover_image_error_code", String.valueOf(i2));
            0H0z r0 = 0H0y.LIZ("livesdk_portal_load_lottie");
            r0.LJJIJIL(map);
            r0.LJJIFFI();
            r0.LIZ();
        }
        final 03KJ r7 = new 03KJ();
        0TVx r1 = this.LLJJJ;
        Bitmap bitmap = (Bitmap) this.LLJJJIL.element;
        r1.getClass();
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int width2 = bitmap.getWidth() < bitmap.getHeight() ? bitmap.getWidth() : bitmap.getHeight();
            float f = 192 / width2;
            Matrix matrix = new Matrix();
            matrix.postScale(f, f);
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (width - width2) / 2, (height - width2) / 2, width2, width2, matrix, true);
        } else {
            bitmapCreateBitmap = null;
        }
        r7.element = bitmapCreateBitmap;
        final 03KJ r8 = new 03KJ();
        0TVx r12 = this.LLJJJ;
        Bitmap bitmap2 = (Bitmap) this.LLJJJJ.element;
        r12.getClass();
        if (bitmap2 != null) {
            int width3 = bitmap2.getWidth() < bitmap2.getHeight() ? bitmap2.getWidth() : bitmap2.getHeight();
            Matrix matrix2 = new Matrix();
            float f2 = 69 / width3;
            matrix2.postScale(f2, f2);
            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(bitmap2, bitmap2.getWidth() < bitmap2.getHeight() ? 0 : (bitmap2.getWidth() - bitmap2.getHeight()) / 2, bitmap2.getWidth() < bitmap2.getHeight() ? (bitmap2.getHeight() - bitmap2.getWidth()) / 2 : 0, width3, width3, matrix2, true);
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            bitmapCreateBitmap2 = Bitmap.createBitmap(69, 69, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap2);
            canvas.drawCircle(34.5f, 34.5f, 34.5f, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            canvas.drawBitmap(bitmapCreateBitmap3, 0.0f, 0.0f, paint);
        } else {
            bitmapCreateBitmap2 = null;
        }
        r8.element = bitmapCreateBitmap2;
        final 03KJ r11 = new 03KJ();
        0TVx r13 = this.LLJJJ;
        int i4 = ((EnvelopPortalInfoWithDisplay) ListProtector.get(((EnvelopPortal4FEModelReceiver) this.LLJJJJJIL).portalInfos, 0)).portalInfo.envelopeDiamonds;
        View viewXe = 00fM.xe(2131569409, 00fM.gf(((0P2X) r13).LL), (ViewGroup) null, false);
        TextView textView = (TextView) viewXe.findViewById(2131387234);
        if (textView != null) {
            textView.setGravity(3);
            textView.setText(String.valueOf(i4));
            textView.setTypeface(0SBG.LIZJ(textView.getTextSize(), 500, textView.getContext()));
        }
        viewXe.measure(View.MeasureSpec.makeMeasureSpec(99, 1073741824), View.MeasureSpec.makeMeasureSpec(49, 1073741824));
        viewXe.layout(0, 0, viewXe.getMeasuredWidth(), viewXe.getMeasuredHeight());
        Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(viewXe.getWidth(), viewXe.getHeight(), Bitmap.Config.ARGB_8888);
        0q3r.LIZIZ(new Canvas(bitmapCreateBitmap4), viewXe);
        r11.element = bitmapCreateBitmap4;
        final 03KJ r9 = new 03KJ();
        0TVx r14 = this.LLJJJ;
        View viewXe2 = 00fM.xe(2131569408, 00fM.gf(((0P2X) r14).LL), (ViewGroup) null, false);
        ((TextView) viewXe2.findViewById(2131387233)).setText(((0P2X) r14).LL.getString(2131847052));
        viewXe2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(42, 1073741824));
        viewXe2.layout(0, 0, viewXe2.getMeasuredWidth(), viewXe2.getMeasuredHeight());
        Bitmap bitmapCreateBitmap5 = Bitmap.createBitmap(viewXe2.getWidth(), viewXe2.getHeight(), Bitmap.Config.ARGB_8888);
        0q3r.LIZIZ(new Canvas(bitmapCreateBitmap5), viewXe2);
        r9.element = bitmapCreateBitmap5;
        final 03KJ<View> r6 = this.LLJJJJLIIL;
        ((01de) r6.element).addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.0a0C
            public final void LIZ(00Qx r4) {
                Bitmap bitmap3 = (Bitmap) r7.element;
                if (bitmap3 != null) {
                    03KJ<View> r15 = r6;
                    if (PortalPushIntoUIUpdate.INSTANCE.getValue()) {
                        ((01de) r15.element).updateBitmap("image_9", bitmap3);
                    } else {
                        ((01de) r15.element).updateBitmap("preview_image", bitmap3);
                    }
                }
                Bitmap bitmap4 = (Bitmap) r11.element;
                if (bitmap4 != null) {
                    03KJ<View> r16 = r6;
                    if (PortalPushIntoUIUpdate.INSTANCE.getValue()) {
                        ((01de) r16.element).updateBitmap("image_5", bitmap4);
                    } else {
                        ((01de) r16.element).updateBitmap("preview_text", bitmap4);
                    }
                }
                Bitmap bitmap5 = (Bitmap) r8.element;
                if (bitmap5 != null) {
                    03KJ<View> r17 = r6;
                    if (!PortalPushIntoUIUpdate.INSTANCE.getValue()) {
                        ((01de) r17.element).updateBitmap("preview_avatar_image", bitmap5);
                    }
                }
                Bitmap bitmap6 = (Bitmap) r9.element;
                if (bitmap6 != null) {
                    03KJ<View> r18 = r6;
                    if (PortalPushIntoUIUpdate.INSTANCE.getValue()) {
                        ((01de) r18.element).updateBitmap("image_3", bitmap6);
                    } else {
                        ((01de) r18.element).updateBitmap("label", bitmap6);
                    }
                }
            }
        });
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, this.LLJJJJJIL);
        Uri.Builder builderBuildUpon = UriProtector.parse((String) this.LLJJL.element).buildUpon();
        if (!C0a0G.LIZ()) {
            builderBuildUpon.appendQueryParameter("initial_data", json);
        }
        1LF8 r92 = 04jJ.LIZJ(IShortTouchService.class).LIZJ(((0P2X) this.LLJJJ).LL, builderBuildUpon.appendQueryParameter("is_anchor", this.LLJJJ.LJJJJJ() ? "1" : "0").build(), (Lifecycle) null, (String) this.LLJJLIIIJLLLLLLLZ.element, C0a0G.LIZ() ? C0a0F.LIZ(json) : null, true);
        if (r92 != null) {
            InterfaceC75210YjJ interfaceC75210YjJ = this.LLJJJJJIL;
            0TVx r82 = this.LLJJJ;
            EnvelopePortalMessage envelopePortalMessage2 = this.LLJJIJIL;
            final 03KJ<View> r62 = this.LLJJJJLIIL;
            final 03KJ<ValueAnimator> r5 = this.LLJL;
            final 05Kr r4 = this.LLJJIJIIJIL;
            final 07k3 r3 = this.LLJLIL;
            EnvelopPortal4FEModelReceiver envelopPortal4FEModelReceiver = (EnvelopPortal4FEModelReceiver) interfaceC75210YjJ;
            if (envelopPortal4FEModelReceiver.portalInfos.size() > 0 && !Intrinsics.LJI(((EnvelopPortalInfoWithDisplay) ListProtector.get(envelopPortal4FEModelReceiver.portalInfos, 0)).anchorId, String.valueOf(UserService.getInstance().user().getCurrentUserId())) && (str = r82.LLJLLL) != null) {
                04jJ.LIZJ(IShortTouchService.class).LIZIZ(1LEj.ID, str);
            }
            r82.LLJLLL = r92.UD2();
            04jJ.LIZJ(IShortTouchService.class).LIZ(r92, new 1LFC() { // from class: X.0a0I
                public final void LLIIIZ() {
                }

                public final void LLILZLL() {
                }

                public final View LLLFF() {
                    return (View) r62.element;
                }

                public final String ai() {
                    return C0a0J.LIZ(this);
                }

                public final 1LEn bi(ViewGroup viewGroup, boolean z) {
                    final 03KJ<ValueAnimator> r2 = r5;
                    final 05Kr r15 = r4;
                    final 07k3 r02 = r3;
                    return new 1LEn() { // from class: X.17du
                        public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                            return new AwS551S0100000_30_I1(r2, (03KJ<Fragment>) 354);
                        }

                        public final void LIZIZ() {
                            ValueAnimator valueAnimator = (ValueAnimator) r2.element;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                        }

                        public final void LIZJ() {
                            if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
                                IShortTouchService iShortTouchServiceLIZJ = 04jJ.LIZJ(IShortTouchService.class);
                                C0a0I c0a0I = this.LIZ;
                                c0a0I.getClass();
                                1LEO r22 = iShortTouchServiceLIZJ.wa(C0a0J.LIZ(c0a0I));
                                if (r22 != null) {
                                    05Kr r03 = r15;
                                    07k3 r16 = r02;
                                    r22.LIZJ = !r03.element ? 1 : 0;
                                    r22.LIZLLL = r16.element;
                                }
                            }
                            ValueAnimator valueAnimator = (ValueAnimator) r2.element;
                            if (valueAnimator != null) {
                                valueAnimator.start();
                            }
                        }

                        public final boolean isRunning() {
                            ValueAnimator valueAnimator = (ValueAnimator) r2.element;
                            if (valueAnimator != null) {
                                return valueAnimator.isRunning();
                            }
                            return false;
                        }
                    };
                }

                public final boolean ci() {
                    return false;
                }

                public final int di() {
                    return 0;
                }
            });
            if (envelopePortalMessage2 != null) {
                C73980YhK.LIZIZ(envelopePortalMessage2, r82.LJJJJJ());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PortalLeaf@b89.notifyPortal$4$6");
        return unit;
    }
}
