package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0KLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLG {
    public static boolean LJIIIIZZ;
    public final Context LIZ;
    public final TuxTextView LIZIZ;
    public SpannableStringBuilder LIZJ;
    public int LIZLLL;
    public final Integer LJ;
    public int LJFF;
    public int LJI;
    public int LJII;

    public C0KLG(Context context, TuxTextView tuxTextView, SpannableStringBuilder spannableStringBuilder, int i, Integer num) {
        this.LIZ = context;
        this.LIZIZ = tuxTextView;
        this.LIZJ = spannableStringBuilder;
        this.LIZLLL = i;
        this.LJ = num;
        this.LJI = num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LJII = num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(16));
        EventBus.LIZLLL().LJIJJ(this);
        this.LJFF = 0;
        LJIIIIZZ = false;
    }

    public final void LIZ(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3) {
        this.LIZJ = spannableStringBuilder;
        this.LJI = i2;
        this.LJII = i3;
        this.LIZLLL = i;
        if (spannableStringBuilder != null) {
            this.LIZIZ.setText(spannableStringBuilder);
            LJIIIIZZ = false;
        }
    }

    public final C47380HpB LIZIZ(int i) {
        String strValueOf;
        TypedArray typedArrayObtainStyledAttributes;
        C47380HpB c47380HpB = null;
        if (i <= 0) {
            return null;
        }
        Context context = this.LIZ;
        if (context != null && (typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxAlertBadge, 2131100496, 0)) != null) {
            c47380HpB = new C47380HpB(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge__tux_badgeFont, 0), typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAlertBadge__tux_badgeTextColor, -1), typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAlertBadge__tux_badgeBackgroundColor, -16777216), typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxAlertBadge_tux_badgeDotSize, 05Bb.LIZJ(04BV.LIZIZ(8))));
            typedArrayObtainStyledAttributes.recycle();
        }
        if (0cfv.LIZ()) {
            if (c47380HpB != null) {
                c47380HpB.LIZ();
                c47380HpB.setBounds(0, 0, c47380HpB.LJI, c47380HpB.LJFF);
            }
        } else if (c47380HpB != null) {
            if (i > 9) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(9);
                sbLIZ.append('+');
                strValueOf = 02y4.LIZIZ(sbLIZ);
            } else {
                strValueOf = String.valueOf(i);
            }
            c47380HpB.LJII = strValueOf;
            c47380HpB.LIZ();
            c47380HpB.setBounds(0, 0, c47380HpB.LJI, c47380HpB.LJFF);
        }
        return c47380HpB;
    }

    public final TuxIconDrawable LIZJ(int i, int i2) {
        Context context = this.LIZ;
        if (context == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772934;
        r1.LJ = 2131100663;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        if (tuxIconDrawableLIZ != null) {
            tuxIconDrawableLIZ.setBounds(0, 0, i, i2);
        }
        return tuxIconDrawableLIZ;
    }

    public final void LIZLLL() {
        TuxIconDrawable tuxIconDrawableLIZ;
        if (LJIIIIZZ) {
            0Ff6 r4 = null;
            if (this.LIZJ != null) {
                Integer num = this.LJ;
                int iIntValue = num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(14));
                Context context = this.LIZ;
                if (context != null) {
                    05Dm r0 = new 05Dm();
                    r0.LIZ = 2130772934;
                    r0.LIZIZ = iIntValue;
                    r0.LIZJ = iIntValue;
                    r4 = r0.LIZIZ(2, context);
                }
                int i = 03Sb.LIZ;
                06BL.LJI("NBNicknameBPManager", "hideAlertBadge, downFillIconSpan: , titleSpan: " + ((Object) this.LIZJ));
                if (r4 != null) {
                    r4.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Fu.LIZIZ());
                }
                int i2 = this.LIZLLL;
                if (i2 == 2) {
                    if (05Fu.LIZIZ()) {
                        SpannableStringBuilder spannableStringBuilder = this.LIZJ;
                        if (spannableStringBuilder != null) {
                            spannableStringBuilder.setSpan(r4, 0, 1, 17);
                        }
                        this.LIZIZ.setText(this.LIZJ);
                    } else {
                        SpannableStringBuilder spannableStringBuilder2 = this.LIZJ;
                        if (spannableStringBuilder2 != null) {
                            spannableStringBuilder2.setSpan(r4, 2, 3, 17);
                        }
                        this.LIZIZ.setText(this.LIZJ);
                    }
                } else if (i2 == 4) {
                    SpannableStringBuilder spannableStringBuilder3 = this.LIZJ;
                    if (spannableStringBuilder3 != null) {
                        spannableStringBuilder3.setSpan(r4, 4, 5, 17);
                    }
                    this.LIZIZ.setText(this.LIZJ);
                } else {
                    SpannableStringBuilder spannableStringBuilder4 = this.LIZJ;
                    if (spannableStringBuilder4 != null) {
                        spannableStringBuilder4.setSpan(r4, 3, 4, 17);
                    }
                    this.LIZIZ.setText(this.LIZJ);
                }
            } else {
                if (this.LIZ != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130772934;
                    r1.LJ = 2131100663;
                    tuxIconDrawableLIZ = r1.LIZ(this.LIZ);
                } else {
                    tuxIconDrawableLIZ = null;
                }
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hideAlertBadge, drawableRes: , titleSpan: ");
                sbLIZ.append((Object) this.LIZJ);
                06BL.LJI("NBNicknameBPManager", 02y4.LIZIZ(sbLIZ));
                Integer num2 = this.LJ;
                int iIntValue2 = num2 != null ? num2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(16));
                if (tuxIconDrawableLIZ != null) {
                    tuxIconDrawableLIZ.setBounds(0, 0, iIntValue2, iIntValue2);
                }
                if (05Fu.LIZIZ()) {
                    this.LIZIZ.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
                } else {
                    this.LIZIZ.setCompoundDrawables((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
                }
                this.LIZIZ.setCompoundDrawablePadding((int) 060E.LIZJ(2.0f, this.LIZ));
            }
            LJIIIIZZ = false;
        }
    }

    public final void LJ() {
        this.LJFF = 0BoG.LJFF();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nicknameNoticeCountShowRefresh multiUserNoticeCount: ");
        sbLIZ.append(this.LJFF);
        06BL.LJI("NBNicknameBPManager", 02y4.LIZIZ(sbLIZ));
        int i2 = this.LJFF;
        if (i2 < 0) {
            return;
        }
        if (i2 > 0) {
            LJII();
        } else {
            LIZLLL();
        }
    }

    public final void LJFF(Drawable drawable) {
        if (drawable != null) {
            if (05Fu.LIZIZ()) {
                this.LIZIZ.setCompoundDrawables(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
            } else {
                this.LIZIZ.setCompoundDrawables((Drawable) null, (Drawable) null, drawable, (Drawable) null);
            }
            this.LIZIZ.setCompoundDrawablePadding((int) 060E.LIZJ(2.0f, this.LIZ));
        }
    }

    public final void LJI(Drawable drawable) {
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), this.LIZIZ.getHeight());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showAlertBadge, alertBadgeDrawable: , titleSpan: ");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", width: ");
        sbLIZ.append(drawable.getIntrinsicWidth());
        sbLIZ.append(", height: ");
        sbLIZ.append(drawable.getIntrinsicHeight());
        06BL.LJI("NBNicknameBPManager", 02y4.LIZIZ(sbLIZ));
        LJFF(drawable);
    }

    public final void LJII() {
        if (this.LIZJ == null) {
            03KJ r3 = new 03KJ();
            r3.element = LIZIZ(this.LJFF);
            if (!0cfv.LIZ()) {
                LJFF((Drawable) r3.element);
            } else {
                if (r3.element == null) {
                    return;
                }
                Integer num = this.LJ;
                int iIntValue = num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(16));
                TuxIconDrawable tuxIconDrawableLIZJ = LIZJ(iIntValue, iIntValue);
                if (tuxIconDrawableLIZJ == null) {
                    return;
                }
                int i = 03Sb.LIZ;
                06BL.LJI("NBNicknameBPManager", "nickname height: " + this.LIZIZ.getHeight());
                r3.element = new C0KLF(tuxIconDrawableLIZJ, (Drawable) r3.element);
                TuxTextView tuxTextView = this.LIZIZ;
                if (tuxTextView == null || tuxTextView.getHeight() <= 0) {
                    HandlerHook.viewPost(this.LIZIZ, new 0WY6(this, r3));
                } else {
                    LJI((Drawable) r3.element);
                }
            }
            LJIIIIZZ = true;
            04Ox r0 = C0KLH.LIZ;
            C0KLH.LIZ(this.LJFF);
            return;
        }
        int i2 = this.LJFF;
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getBadgeSpan count: ");
        sbLIZ.append(i2);
        sbLIZ.append(", maxCount: ");
        sbLIZ.append(9);
        06BL.LJI("NBNicknameBPManager", 02y4.LIZIZ(sbLIZ));
        Drawable drawableLIZIZ = LIZIZ(i2);
        if (drawableLIZIZ != null) {
            if (0cfv.LIZ()) {
                TuxIconDrawable tuxIconDrawableLIZJ2 = LIZJ(this.LJI, this.LJII);
                if (tuxIconDrawableLIZJ2 == null) {
                    return;
                }
                Drawable c0klf = new C0KLF(tuxIconDrawableLIZJ2, drawableLIZIZ);
                TuxTextView tuxTextView2 = this.LIZIZ;
                if (tuxTextView2 == null) {
                    return;
                }
                c0klf.setBounds(0, 0, c0klf.getIntrinsicWidth(), tuxTextView2.getHeight() > 0 ? this.LIZIZ.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(22)));
                06BL.LJI("NBNicknameBPManager", "getBadgeSpan width: " + c0klf.getIntrinsicWidth() + ", height: " + c0klf.getIntrinsicHeight());
                drawableLIZIZ = c0klf;
            }
            0Ff6 r4 = new 0Ff6(drawableLIZIZ, 2);
            r4.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(2)), 0, 05Fu.LIZIZ());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showAlertBadge, badgeSpan: , titleSpan: ");
            sbLIZ2.append((Object) this.LIZJ);
            06BL.LJI("NBNicknameBPManager", 02y4.LIZIZ(sbLIZ2));
            int i4 = this.LIZLLL;
            try {
                if (i4 == 2) {
                    if (05Fu.LIZIZ()) {
                        SpannableStringBuilder spannableStringBuilder = this.LIZJ;
                        if (spannableStringBuilder != null) {
                            spannableStringBuilder.setSpan(r4, 0, 1, 17);
                        }
                    } else {
                        SpannableStringBuilder spannableStringBuilder2 = this.LIZJ;
                        if (spannableStringBuilder2 != null) {
                            spannableStringBuilder2.setSpan(r4, 2, 3, 17);
                        }
                    }
                } else if (i4 == 4) {
                    SpannableStringBuilder spannableStringBuilder3 = this.LIZJ;
                    if (spannableStringBuilder3 != null) {
                        spannableStringBuilder3.setSpan(r4, 4, 5, 17);
                    }
                } else {
                    SpannableStringBuilder spannableStringBuilder4 = this.LIZJ;
                    if (spannableStringBuilder4 != null) {
                        spannableStringBuilder4.setSpan(r4, 3, 4, 17);
                    }
                }
            } catch (Throwable unused) {
            }
            this.LIZIZ.setText(this.LIZJ);
            04Ox r02 = C0KLH.LIZ;
            C0KLH.LIZ(this.LJFF);
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onNicknameNoticeCountShowRefreshEvent(0Cfa r2) {
        if (03j7.LIZJ().isEnableMultiAccountLogin()) {
            LJ();
        } else {
            LIZLLL();
        }
    }
}
