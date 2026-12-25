package kotlin.jvm.internal;

import X.00Qx;
import X.00R5;
import X.00fM;
import X.01de;
import X.02y4;
import X.050n;
import X.06Q7;
import X.AnonymousClass0353;
import X.C02zD;
import X.C03FD;
import X.C1JT9;
import X.C209151JvP;
import X.C209201JvU;
import X.C209211JvV;
import X.EnumC209111JvL;
import X.EnumC209161JvQ;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.ViewGroup;
import java.io.IOException;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS1S0300200_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j3;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0300200_36_I1(long j, long j2, C209151JvP c209151JvP, C1JT9 c1jt9, AnonymousClass0353 anonymousClass0353, int i) {
        super(1);
        this.$t = i;
        this.j3 = j;
        this.j4 = j2;
        this.l0 = c209151JvP;
        this.l1 = c1jt9;
        this.l2 = anonymousClass0353;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0300200_36_I1(long j, long j2, C209151JvP c209151JvP, C1JT9 c1jt9, EnumC209111JvL enumC209111JvL, int i) {
        super(1);
        this.$t = i;
        this.j3 = j;
        this.j4 = j2;
        this.l0 = c209151JvP;
        this.l1 = c1jt9;
        this.l2 = enumC209111JvL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0300200_36_I1(long j, long j2, C209151JvP c209151JvP, C1JT9 c1jt9, EnumC209161JvQ enumC209161JvQ, int i) {
        super(1);
        this.$t = i;
        this.j3 = j;
        this.j4 = j2;
        this.l0 = c209151JvP;
        this.l1 = c1jt9;
        this.l2 = enumC209161JvQ;
    }

    public static final Object invoke$0(AwS1S0300200_36_I1 awS1S0300200_36_I1, Object obj) {
        Map map;
        Map map2;
        00R5 r2;
        float fHeight;
        Bitmap bitmapLIZIZ = (Bitmap) obj;
        long jElapsedRealtime = awS1S0300200_36_I1.j3 - (SystemClock.elapsedRealtime() - awS1S0300200_36_I1.j4);
        if (jElapsedRealtime <= 0) {
            ((C209151JvP) awS1S0300200_36_I1.l0).LIZIZ(true);
        } else {
            C209151JvP c209151JvP = (C209151JvP) awS1S0300200_36_I1.l0;
            C1JT9 c1jt9 = (C1JT9) awS1S0300200_36_I1.l1;
            EnumC209161JvQ enumC209161JvQ = (EnumC209161JvQ) awS1S0300200_36_I1.l2;
            c209151JvP.getClass();
            EnumC209111JvL enumC209111JvL = EnumC209111JvL.LARGE_AVATAR;
            C209211JvV c209211JvVLJII = c209151JvP.LJII(enumC209111JvL.getLogKey());
            if (c209211JvVLJII != null) {
                C209201JvU c209201JvU = c209151JvP.LJIIJ;
                if (c209201JvU == null) {
                    c209151JvP.LJ(enumC209111JvL, c1jt9, jElapsedRealtime, "lottie_lost");
                } else {
                    c209151JvP.LIZ(c209211JvVLJII, enumC209111JvL);
                    long j = c209151JvP.LJIIZILJ;
                    if (c209201JvU.LIZJ == null) {
                        06Q7.LJIIL("MatchGiftContributionTier3Lottie", "level3 play aborted: composition is not ready");
                        c209151JvP.LJ(enumC209111JvL, c1jt9, jElapsedRealtime, "lottie_play_failed");
                    } else {
                        01de r5 = c209201JvU.LIZ;
                        ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams.width = (int) 050n.LIZIZ(160.5f);
                        layoutParams.height = (int) 050n.LIZIZ(72.5f);
                        00fM.U5(r5, layoutParams);
                        01de r4 = c209201JvU.LIZ;
                        float largeAvatarSizeDp = (20.0f - enumC209161JvQ.getLargeAvatarSizeDp()) / 2.0f;
                        if (largeAvatarSizeDp < 0.0f) {
                            largeAvatarSizeDp = 0.0f;
                        }
                        00fM.rd(r4, -050n.LIZIZ(largeAvatarSizeDp + 37.5f));
                        00Qx r22 = c209201JvU.LIZJ;
                        if (r22 == null || (map2 = r22.LIZLLL) == null || (r2 = (00R5) map2.get("image_1")) == null || r2.LIZ <= 0 || r2.LIZIZ <= 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("level3 value slot missing, id=image_1, images=");
                            00Qx r0 = c209201JvU.LIZJ;
                            sbLIZ.append((r0 == null || (map = r0.LIZLLL) == null) ? null : map.keySet());
                            06Q7.LJIIL("MatchGiftContributionTier3Lottie", 02y4.LIZIZ(sbLIZ));
                        } else {
                            String strValueOf = String.valueOf(j);
                            Paint paint = c209201JvU.LJIIJ;
                            Rect rect = c209201JvU.LJIIIZ;
                            paint.setTextSize(100.0f);
                            paint.getTextBounds(strValueOf, 0, strValueOf.length(), rect);
                            if (rect.height() <= 0) {
                                fHeight = 100.0f;
                            } else {
                                float largeAvatarValueDp = (enumC209161JvQ.getLargeAvatarValueDp() / 0.5f) - 6.0f;
                                float f = r2.LIZIZ - 6.0f;
                                if (f > 0.0f) {
                                    largeAvatarValueDp = Math.min(largeAvatarValueDp, f);
                                }
                                fHeight = (largeAvatarValueDp * 100.0f) / rect.height();
                                paint.setTextSize(fHeight);
                                paint.getTextBounds(strValueOf, 0, strValueOf.length(), rect);
                                float f2 = (r2.LIZ - 5.0f) - 4.0f;
                                float fWidth = rect.width() + 6.0f;
                                if (f2 > 0.0f && fWidth > f2) {
                                    fHeight = (fHeight * f2) / fWidth;
                                }
                            }
                            paint.setTextSize(fHeight);
                            paint.getTextBounds(strValueOf, 0, strValueOf.length(), c209201JvU.LJIIIZ);
                            Bitmap bitmapCreateBitmap = c209201JvU.LJIIIIZZ;
                            if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled() || bitmapCreateBitmap.getWidth() != r2.LIZ || bitmapCreateBitmap.getHeight() != r2.LIZIZ) {
                                bitmapCreateBitmap = Bitmap.createBitmap(r2.LIZ, r2.LIZIZ, Bitmap.Config.ARGB_8888);
                                c209201JvU.LJIIIIZZ = bitmapCreateBitmap;
                            }
                            float f3 = 8.0f - r3.left;
                            float f4 = (r2.LIZIZ / 2.0f) - ((r3.top + r3.bottom) / 2.0f);
                            Canvas canvas = new Canvas(bitmapCreateBitmap);
                            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                            paint.setStyle(Paint.Style.STROKE);
                            paint.setColor(-119723);
                            paint.setShadowLayer(3.0f, 2.0f, 3.0f, 1493172224);
                            canvas.drawText(strValueOf, f3, f4, paint);
                            paint.clearShadowLayer();
                            paint.setStyle(Paint.Style.FILL);
                            paint.setColor(-1);
                            canvas.drawText(strValueOf, f3, f4, paint);
                            c209201JvU.LIZ.updateBitmap("image_1", bitmapCreateBitmap);
                            c209201JvU.LIZ.invalidate();
                        }
                        if (bitmapLIZIZ == null) {
                            bitmapLIZIZ = c209201JvU.LIZIZ(enumC209161JvQ);
                        }
                        c209201JvU.LIZ.updateBitmap("image_2", bitmapLIZIZ);
                        00fM.LJZI(0, c209201JvU.LIZ);
                        c209201JvU.LIZ.setProgress(0.0f);
                        c209201JvU.LIZ.playAnimation();
                        00fM.LJZ(0, c209211JvVLJII.LIZIZ);
                        00fM.LJLLL(0, c209211JvVLJII.LIZ);
                        long j2 = c1jt9.LIZJ;
                        c209151JvP.LJIIJJI(j2, jElapsedRealtime, C03FD.INSTANCE, c209211JvVLJII.LIZIZ, jElapsedRealtime < enumC209111JvL.getBaseHoldDurationMs() ? 200L : 0L);
                        c209151JvP.LJIIIZ(c209151JvP.LJIIJJI, j2, 0L, jElapsedRealtime);
                        c209151JvP.LJIIIZ(c209151JvP.LJIIL, j2, 200L, jElapsedRealtime);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0300200_36_I1 awS1S0300200_36_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jElapsedRealtime = awS1S0300200_36_I1.j3 - (SystemClock.elapsedRealtime() - awS1S0300200_36_I1.j4);
        if (jElapsedRealtime <= 0) {
            ((C209151JvP) awS1S0300200_36_I1.l0).LIZIZ(true);
        } else if (zBooleanValue) {
            ((C209151JvP) awS1S0300200_36_I1.l0).LIZLLL((C1JT9) awS1S0300200_36_I1.l1, jElapsedRealtime);
        } else {
            C209151JvP c209151JvP = (C209151JvP) awS1S0300200_36_I1.l0;
            AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) awS1S0300200_36_I1.l2;
            c209151JvP.getClass();
            anonymousClass0353.setImageResource(2130975409);
            ((C209151JvP) awS1S0300200_36_I1.l0).LIZLLL((C1JT9) awS1S0300200_36_I1.l1, jElapsedRealtime);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0300200_36_I1 awS1S0300200_36_I1, Object obj) throws JSONException, IOException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jElapsedRealtime = awS1S0300200_36_I1.j3 - (SystemClock.elapsedRealtime() - awS1S0300200_36_I1.j4);
        if (jElapsedRealtime <= 0) {
            ((C209151JvP) awS1S0300200_36_I1.l0).LIZIZ(true);
        } else if (zBooleanValue) {
            ((C209151JvP) awS1S0300200_36_I1.l0).LJIIIIZZ((C1JT9) awS1S0300200_36_I1.l1, jElapsedRealtime);
        } else {
            ((C209151JvP) awS1S0300200_36_I1.l0).LJ((EnumC209111JvL) awS1S0300200_36_I1.l2, (C1JT9) awS1S0300200_36_I1.l1, jElapsedRealtime, "lottie_not_ready");
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
