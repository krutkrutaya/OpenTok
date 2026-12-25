package X;

import android.graphics.Color;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* renamed from: X.1LCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCU extends AbstractC240741LCo {
    public C1LCR LLLI;
    public AnonymousClass0354 LLLII;

    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LIZIZ() {
        super.LIZIZ();
        this.LLLI = null;
        this.LLLII = null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LCR] */
    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LJII(final View view, Bundle bundle) {
        String str;
        SpannableString spannableString;
        super.LJII(view, bundle);
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            return;
        }
        ViewGroup viewGroup = this.LLJZ;
        if (viewGroup != null) {
            TextView textView = (TextView) viewGroup.findViewById(2131400251);
            if (textView != null) {
                if (encourageGoLiveCard.title.length() == 0) {
                    0H7a.LJIILL(textView);
                } else {
                    String str2 = encourageGoLiveCard.title;
                    String str3 = encourageGoLiveCard.diffColor;
                    int iLJJJJI = c0.LJJJJI(str2, "[", 0, false, 6);
                    int iLJJJJI2 = c0.LJJJJI(str2, "]", 0, false, 6);
                    if (iLJJJJI2 <= iLJJJJI + 1 || iLJJJJI <= -1) {
                        spannableString = new SpannableString(str2);
                    } else {
                        spannableString = new SpannableString(w.LJJII(w.LJJII(str2, "[", _UrlKt.FRAGMENT_ENCODE_SET, false), "]", _UrlKt.FRAGMENT_ENCODE_SET, false));
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(Color.parseColor(str3)), iLJJJJI, iLJJJJI2 - 1, 18);
                        } catch (Throwable unused) {
                        }
                    }
                    textView.setText(spannableString);
                }
            }
            TextView textView2 = (TextView) viewGroup.findViewById(2131400109);
            if (textView2 != null) {
                if (encourageGoLiveCard.subTitle.length() == 0) {
                    0H7a.LJIILL(textView2);
                } else {
                    textView2.setText(encourageGoLiveCard.subTitle);
                }
            }
            this.LLLII = (AnonymousClass0354) viewGroup.findViewById(2131378454);
            GoLiveCardPicture goLiveCardPicture = (GoLiveCardPicture) C03SI.LJJLIIIIJ(encourageGoLiveCard.pictures);
            if (goLiveCardPicture != null && (str = goLiveCardPicture.url) != null) {
                LJJ(str, this.LLLII, ImageView.ScaleType.FIT_CENTER);
            }
        }
        this.LLLI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LCR
            /* JADX WARN: Type inference failed for: r4v14, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00DJ r9;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                00DJ r2;
                ?? r4;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    C1LCR c1lcr = this.LLLI;
                    viewTreeObserver.removeOnGlobalLayoutListener(c1lcr);
                    06Iz.LIZIZ(viewTreeObserver, c1lcr, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                C1LCU c1lcu = this;
                View view2 = view;
                c1lcu.getClass();
                if (view2 != null) {
                    int measuredHeight = view2.getMeasuredHeight();
                    ViewGroup viewGroup2 = c1lcu.LLJZ;
                    int measuredHeight2 = viewGroup2 != null ? viewGroup2.getMeasuredHeight() : 0;
                    View view3 = c1lcu.LLJZIJLIL;
                    int measuredHeight3 = ((measuredHeight - measuredHeight2) - (view3 != null ? view3.getMeasuredHeight() : 0)) - ((int) 050n.LIZIZ(41.0f));
                    int iLIZIZ = (int) 050n.LIZIZ(36.0f);
                    00DJ r0 = null;
                    if (measuredHeight3 > iLIZIZ) {
                        View view4 = c1lcu.LLJZIJLIL;
                        ViewGroup.LayoutParams layoutParams = view4 != null ? view4.getLayoutParams() : null;
                        if ((layoutParams instanceof 00DJ) && (r0 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            r0.bottomMargin = (int) 050n.LIZIZ(40.0f);
                        }
                        View view5 = c1lcu.LLJZIJLIL;
                        if (view5 != null) {
                            00fM.U5(view5, r0);
                        }
                        View view6 = c1lcu.LLJZIJLIL;
                        if (view6 != null) {
                            view6.requestLayout();
                            return;
                        }
                        return;
                    }
                    int iLIZIZ2 = iLIZIZ - ((int) 050n.LIZIZ(8.0f));
                    if (measuredHeight3 > iLIZIZ2) {
                        View view7 = c1lcu.LLJZIJLIL;
                        ViewGroup.LayoutParams layoutParams2 = view7 != null ? view7.getLayoutParams() : null;
                        if (layoutParams2 instanceof 00DJ) {
                            marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2;
                            if (marginLayoutParams3 != null) {
                                marginLayoutParams3.height = (int) 050n.LIZIZ(40.0f);
                            }
                        } else {
                            marginLayoutParams3 = null;
                        }
                        View view8 = c1lcu.LLJZIJLIL;
                        if (view8 != null) {
                            00fM.U5(view8, marginLayoutParams3);
                        }
                        View view9 = c1lcu.LLJZIJLIL;
                        if (view9 != null) {
                            view9.requestLayout();
                        }
                        View view10 = c1lcu.LLL;
                        ViewGroup.LayoutParams layoutParams3 = view10 != null ? view10.getLayoutParams() : null;
                        if ((layoutParams3 instanceof 00DJ) && (r0 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                            r0.height = (int) 050n.LIZIZ(40.0f);
                        }
                        View view11 = c1lcu.LLL;
                        if (view11 != null) {
                            00fM.U5(view11, r0);
                            return;
                        }
                        return;
                    }
                    View view12 = c1lcu.LLJZIJLIL;
                    ViewGroup.LayoutParams layoutParams4 = view12 != null ? view12.getLayoutParams() : null;
                    if (layoutParams4 instanceof 00DJ) {
                        r9 = (00DJ) layoutParams4;
                        if (r9 != null) {
                            ((ViewGroup.MarginLayoutParams) r9).height = (int) 050n.LIZIZ(40.0f);
                        }
                    } else {
                        r9 = null;
                    }
                    int iLIZIZ3 = (int) 050n.LIZIZ(10.0f);
                    if (r9 != null) {
                        ((ViewGroup.MarginLayoutParams) r9).topMargin = iLIZIZ3;
                    }
                    int iLIZIZ4 = (int) 050n.LIZIZ(12.0f);
                    if (r9 != null) {
                        r9.bottomToBottom = -1;
                    }
                    View view13 = c1lcu.LLJZIJLIL;
                    if (view13 != null) {
                        05Ch.LJIIL(view13, Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ3), Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ3), 16);
                    }
                    View view14 = c1lcu.LLJZIJLIL;
                    if (view14 != null) {
                        00fM.U5(view14, r9);
                    }
                    View view15 = c1lcu.LLJZIJLIL;
                    if (view15 != null) {
                        view15.requestLayout();
                    }
                    View view16 = c1lcu.LLL;
                    ViewGroup.LayoutParams layoutParams5 = view16 != null ? view16.getLayoutParams() : null;
                    if (layoutParams5 instanceof 00DJ) {
                        marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5;
                        if (marginLayoutParams != null) {
                            marginLayoutParams.height = (int) 050n.LIZIZ(40.0f);
                        }
                    } else {
                        marginLayoutParams = null;
                    }
                    View view17 = c1lcu.LLL;
                    if (view17 != null) {
                        05Ch.LJIIL(view17, Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ3), Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ3), 16);
                    }
                    View view18 = c1lcu.LLL;
                    if (view18 != null) {
                        00fM.U5(view18, marginLayoutParams);
                    }
                    int iAbs = iLIZIZ2 - Math.abs(measuredHeight3);
                    AnonymousClass0354 anonymousClass0354 = c1lcu.LLLII;
                    int measuredHeight4 = anonymousClass0354 != null ? anonymousClass0354.getMeasuredHeight() : -1;
                    if (iAbs > 0 && measuredHeight4 > iAbs) {
                        AnonymousClass0354 anonymousClass03542 = c1lcu.LLLII;
                        ViewGroup.LayoutParams layoutParams6 = anonymousClass03542 != null ? anonymousClass03542.getLayoutParams() : null;
                        if (layoutParams6 instanceof 00DJ) {
                            marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams6;
                            if (marginLayoutParams2 != null) {
                                marginLayoutParams2.height = measuredHeight4 - iAbs;
                                marginLayoutParams2.width = (int) ((measuredHeight4 - iAbs) * 0.8d);
                            }
                        } else {
                            marginLayoutParams2 = null;
                        }
                        AnonymousClass0354 anonymousClass03543 = c1lcu.LLLII;
                        if (anonymousClass03543 != null) {
                            05CD.LIZJ(anonymousClass03543);
                            anonymousClass03543.setLayoutParams(marginLayoutParams2);
                        }
                    }
                    ViewGroup viewGroup3 = c1lcu.LLJZ;
                    ViewGroup.LayoutParams layoutParams7 = viewGroup3 != null ? viewGroup3.getLayoutParams() : null;
                    if (layoutParams7 instanceof 00DJ) {
                        r2 = (00DJ) layoutParams7;
                        if (r2 != null) {
                            r2.verticalChainStyle = 0;
                            r2.bottomToTop = -1;
                        }
                    } else {
                        r2 = null;
                    }
                    ViewGroup viewGroup4 = c1lcu.LLJZ;
                    if (viewGroup4 != null) {
                        00fM.V5(r2, viewGroup4);
                    }
                    if (c1lcu.LLJJIJIL != null && (!r4.showNotifyLaterButtonV2) && (!r4.showNotifyLaterButton) && (r4 = (LiveIconView) view2.findViewById(2131366916)) != 0) {
                        00DJ layoutParams8 = r4.getLayoutParams();
                        if ((layoutParams8 instanceof 00DJ) && (r0 = layoutParams8) != null) {
                            r0.topToBottom = 2131365896;
                            ((ViewGroup.MarginLayoutParams) r0).bottomMargin = 0;
                            ((ViewGroup.MarginLayoutParams) r0).topMargin = (int) 050n.LIZIZ(12.0f);
                        }
                        00fM.x6((LiveIconView) r4, r0);
                        r4.requestLayout();
                    }
                    ViewGroup viewGroup5 = c1lcu.LLJZ;
                    if (viewGroup5 != null) {
                        viewGroup5.requestLayout();
                    }
                }
            }
        };
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            C1LCR c1lcr = this.LLLI;
            viewTreeObserver.addOnGlobalLayoutListener(c1lcr);
            06Iz.LIZ(viewTreeObserver, c1lcr, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    @Override // X.AbstractC240741LCo
    public final int LJIJI() {
        return 2131569527;
    }

    @Override // X.AbstractC240741LCo
    public final int LJIJJLI() {
        return 1;
    }

    @Override // X.AbstractC240741LCo
    public final void LJJII(View view) {
    }

    @Override // X.AbstractC240741LCo
    public final boolean LJJIII() {
        return true;
    }

    @Override // X.AbstractC240741LCo
    public final boolean LJJIIJ() {
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        return 0H7a.LJJIJIIJI(encourageGoLiveCard != null ? encourageGoLiveCard.bgImgUrl : null);
    }
}
