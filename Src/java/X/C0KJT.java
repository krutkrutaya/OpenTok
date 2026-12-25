package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0KJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KJT {
    public static boolean LJI;
    public final Context LIZ;
    public final InterfaceC58810KJg LIZIZ;
    public int LIZJ = 1;
    public int LIZLLL;
    public TuxTextView LJ;
    public SpannableStringBuilder LJFF;

    public C0KJT(Context context, C58820KJh c58820KJh) {
        this.LIZ = context;
        this.LIZIZ = c58820KJh;
        EventBus.LIZLLL().LJIJJ(this);
        this.LIZLLL = 0;
        LJI = false;
    }

    public static void LIZJ(SpannableStringBuilder spannableStringBuilder, 0Ff6 r8) {
        Boolean boolValueOf = null;
        int i = 1;
        if (spannableStringBuilder == null || r8 == null || spannableStringBuilder.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replaceTrailingIconSpanV2 skipped: sb=");
            sbLIZ.append((Object) spannableStringBuilder);
            sbLIZ.append(", newSpan=");
            sbLIZ.append(r8);
            sbLIZ.append(", isEmpty=");
            if (spannableStringBuilder != null) {
                boolValueOf = Boolean.valueOf(spannableStringBuilder.length() == 0);
            }
            sbLIZ.append(boolValueOf);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        0Ff6[] r5 = (0Ff6[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 0Ff6.class);
        if (r5 == null || r5.length == 0) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("replaceTrailingIconSpanV2 no IconSpan: rtl=");
            sbLIZ2.append(05Fu.LIZIZ());
            sbLIZ2.append(", length=");
            sbLIZ2.append(spannableStringBuilder.length());
            sbLIZ2.append(", sb=\"");
            sbLIZ2.append((Object) spannableStringBuilder);
            sbLIZ2.append('\"');
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        if (r5.length != 0) {
            0Ff6 r4 = r5[0];
            int length = r5.length - 1;
            if (length != 0) {
                int spanEnd = spannableStringBuilder.getSpanEnd(r4);
                if (1 <= length) {
                    while (true) {
                        0Ff6 r1 = r5[i];
                        int spanEnd2 = spannableStringBuilder.getSpanEnd(r1);
                        if (spanEnd < spanEnd2) {
                            r4 = r1;
                            spanEnd = spanEnd2;
                        }
                        if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            if (r4 != null) {
                int spanStart = spannableStringBuilder.getSpanStart(r4);
                int spanEnd3 = spannableStringBuilder.getSpanEnd(r4);
                if (spanStart < 0 || spanEnd3 <= spanStart) {
                    return;
                }
                spannableStringBuilder.removeSpan(r4);
                try {
                    spannableStringBuilder.setSpan(r8, spanStart, spanEnd3, 17);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void LIZ() {
        TuxIconDrawable tuxIconDrawableLIZ;
        int i;
        if (LJI) {
            InterfaceC58810KJg interfaceC58810KJg = this.LIZIZ;
            if (interfaceC58810KJg != null) {
                interfaceC58810KJg.LIZIZ();
            }
            TuxTextView tuxTextView = this.LJ;
            if (tuxTextView == null) {
                return;
            }
            0Ff6 r5 = null;
            if (tuxTextView.getCompoundDrawables()[0] == null && tuxTextView.getCompoundDrawables()[2] == null) {
                Context context = this.LIZ;
                if (context != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130772934;
                    r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r1.LJ = 2131100663;
                    r5 = r1.LIZIZ(2, context);
                }
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hideAlertBadge, downFillIconSpan: , titleSpan: ");
                sbLIZ.append((Object) this.LJFF);
                sbLIZ.append(", nameStyle=");
                sbLIZ.append(this.LIZJ);
                06BL.LJI("ProfileInfoNicknameBadgeManager", 02y4.LIZIZ(sbLIZ));
                if (r5 != null) {
                    r5.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(2)), 0, 05Fu.LIZIZ());
                }
                if ((0CkV.LJIIJJI() || (0EM1.LIZJ() && !C0KLB.LIZJ())) && ((i = this.LIZJ) == 2 || i == 1)) {
                    LIZJ(this.LJFF, r5);
                } else {
                    int i3 = this.LIZJ;
                    try {
                        if (i3 == 2) {
                            if (05Fu.LIZIZ()) {
                                SpannableStringBuilder spannableStringBuilder = this.LJFF;
                                if (spannableStringBuilder != null) {
                                    spannableStringBuilder.setSpan(r5, 0, 1, 17);
                                }
                            } else {
                                SpannableStringBuilder spannableStringBuilder2 = this.LJFF;
                                if (spannableStringBuilder2 != null) {
                                    spannableStringBuilder2.setSpan(r5, 2, 3, 17);
                                }
                            }
                        } else if (i3 == 4) {
                            SpannableStringBuilder spannableStringBuilder3 = this.LJFF;
                            if (spannableStringBuilder3 != null) {
                                spannableStringBuilder3.setSpan(r5, 4, 5, 17);
                            }
                        } else {
                            SpannableStringBuilder spannableStringBuilder4 = this.LJFF;
                            if (spannableStringBuilder4 != null) {
                                spannableStringBuilder4.setSpan(r5, 3, 4, 17);
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                tuxTextView.setText(this.LJFF);
            } else {
                if (this.LIZ != null) {
                    05Dm r12 = new 05Dm();
                    r12.LIZ = 2130772934;
                    r12.LJ = 2131100663;
                    tuxIconDrawableLIZ = r12.LIZ(this.LIZ);
                } else {
                    tuxIconDrawableLIZ = null;
                }
                int i4 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("hideAlertBadge, drawableRes: , titleSpan: ");
                sbLIZ2.append((Object) this.LJFF);
                06BL.LJI("ProfileInfoNicknameBadgeManager", 02y4.LIZIZ(sbLIZ2));
                if (tuxIconDrawableLIZ != null) {
                    tuxIconDrawableLIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                }
                if (05Fu.LIZIZ()) {
                    tuxTextView.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
                } else {
                    tuxTextView.setCompoundDrawables((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
                }
                tuxTextView.setCompoundDrawablePadding((int) 060E.LIZJ(2.0f, this.LIZ));
            }
            LJI = false;
        }
    }

    public final void LIZIZ(boolean z) {
        int i;
        if (03j7.LIZJ().isEnableMultiAccountLogin()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nicknameNoticeCountShowRefresh, isRefreshUI: ");
            sbLIZ.append(z);
            sbLIZ.append(" , multiUserNoticeCount: ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append("， newCount: ");
            sbLIZ.append(0BoG.LJFF());
            06BL.LJI("ProfileInfoNicknameBadgeManager", 02y4.LIZIZ(sbLIZ));
            int iLJFF = 0BoG.LJFF();
            this.LIZLLL = iLJFF;
            if (iLJFF < 0) {
                return;
            }
            if (iLJFF <= 0) {
                LIZ();
                return;
            }
            if (LJI) {
                return;
            }
            InterfaceC58810KJg interfaceC58810KJg = this.LIZIZ;
            if (interfaceC58810KJg != null) {
                interfaceC58810KJg.LIZ(iLJFF);
            }
            TuxTextView tuxTextView = this.LJ;
            if (tuxTextView != null) {
                if (tuxTextView.getCompoundDrawables()[0] != null || tuxTextView.getCompoundDrawables()[2] != null) {
                    03KJ r4 = new 03KJ();
                    r4.element = 0cfu.LIZ(this.LIZLLL, this.LIZ);
                    if (!0cfv.LIZ()) {
                        LIZLLL((Drawable) r4.element, tuxTextView);
                        return;
                    }
                    if (r4.element != null) {
                        r4.element = new C0KLF(05Fu.LIZIZ() ? tuxTextView.getCompoundDrawables()[0] : tuxTextView.getCompoundDrawables()[2], (Drawable) r4.element);
                        if (tuxTextView.getHeight() > 0) {
                            LJ((Drawable) r4.element, tuxTextView);
                            return;
                        } else {
                            HandlerHook.viewPost(tuxTextView, new 0XWM(this, r4, tuxTextView));
                            return;
                        }
                    }
                    return;
                }
                0Ff6 r7 = 0cfu.LIZIZ(this.LIZ, this.LIZLLL, tuxTextView, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                if (r7 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("showAlertBadge, badgeSpan: , titleSpan: ");
                    sbLIZ2.append((Object) this.LJFF);
                    sbLIZ2.append(", nameStyle=");
                    sbLIZ2.append(this.LIZJ);
                    06BL.LJI("ProfileInfoNicknameBadgeManager", 02y4.LIZIZ(sbLIZ2));
                    if ((0CkV.LJIIJJI() || (0EM1.LIZJ() && !C0KLB.LIZJ())) && ((i = this.LIZJ) == 2 || i == 1)) {
                        LIZJ(this.LJFF, r7);
                    } else {
                        int i3 = this.LIZJ;
                        try {
                            if (i3 == 2) {
                                if (05Fu.LIZIZ()) {
                                    SpannableStringBuilder spannableStringBuilder = this.LJFF;
                                    if (spannableStringBuilder != null) {
                                        spannableStringBuilder.setSpan(r7, 0, 1, 17);
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder2 = this.LJFF;
                                    if (spannableStringBuilder2 != null) {
                                        spannableStringBuilder2.setSpan(r7, 2, 3, 17);
                                    }
                                }
                            } else if (i3 == 4) {
                                SpannableStringBuilder spannableStringBuilder3 = this.LJFF;
                                if (spannableStringBuilder3 != null) {
                                    spannableStringBuilder3.setSpan(r7, 4, 5, 17);
                                }
                            } else {
                                SpannableStringBuilder spannableStringBuilder4 = this.LJFF;
                                if (spannableStringBuilder4 != null) {
                                    spannableStringBuilder4.setSpan(r7, 3, 4, 17);
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    tuxTextView.setText(this.LJFF);
                    LJI = true;
                    04Ox r0 = C0KLH.LIZ;
                    C0KLH.LIZ(this.LIZLLL);
                }
            }
        }
    }

    public final void LIZLLL(Drawable drawable, TuxTextView tuxTextView) {
        if (drawable != null) {
            if (05Fu.LIZIZ()) {
                tuxTextView.setCompoundDrawables(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
            } else {
                tuxTextView.setCompoundDrawables((Drawable) null, (Drawable) null, drawable, (Drawable) null);
            }
            tuxTextView.setCompoundDrawablePadding((int) 060E.LIZJ(2.0f, this.LIZ));
            LJI = true;
            04Ox r0 = C0KLH.LIZ;
            C0KLH.LIZ(this.LIZLLL);
        }
    }

    public final void LJ(Drawable drawable, TuxTextView tuxTextView) {
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), tuxTextView.getHeight());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showAlertBadge, alertBadgeDrawable: , titleSpan: ");
        sbLIZ.append((Object) this.LJFF);
        sbLIZ.append(", width: ");
        sbLIZ.append(drawable.getIntrinsicWidth());
        sbLIZ.append(", height: ");
        sbLIZ.append(drawable.getIntrinsicHeight());
        06BL.LJI("ProfileInfoNicknameBadgeManager", 02y4.LIZIZ(sbLIZ));
        LIZLLL(drawable, tuxTextView);
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onNicknameNoticeCountShowRefreshEvent(0Cfa r3) {
        if (!03j7.LIZJ().isEnableMultiAccountLogin()) {
            LIZ();
            return;
        }
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileInfoNicknameBadgeManager", "onNicknameNoticeCountShowRefreshEvent");
        LIZIZ(false);
    }
}
