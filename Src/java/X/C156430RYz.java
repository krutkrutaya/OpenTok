package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.model.CommonLogParams;
import com.ss.android.ugc.aweme.model.ViewObject;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156430RYz {
    public final ConcurrentHashMap<String, InterfaceC156410RYx> LIZ = new ConcurrentHashMap<>();

    public C156430RYz(final InterfaceC156390RYv interfaceC156390RYv) {
        LIZIZ(new InterfaceC156410RYx(this) { // from class: X.0RZ0
            public final C156430RYz LIZ;

            {
                this.LIZ = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:123:0x01d5  */
            /* JADX WARN: Removed duplicated region for block: B:145:0x0221  */
            /* JADX WARN: Removed duplicated region for block: B:149:0x022b  */
            /* JADX WARN: Removed duplicated region for block: B:169:0x0264  */
            /* JADX WARN: Removed duplicated region for block: B:179:0x027c  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x0083  */
            @Override // X.InterfaceC156410RYx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LIZ(android.content.Context r15, com.ss.android.ugc.aweme.model.ViewObject r16, com.ss.android.ugc.aweme.model.CommonLogParams r17, X.InterfaceC156350RYr r18) {
                /*
                    Method dump skipped, instructions count: 812
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0RZ0.LIZ(android.content.Context, com.ss.android.ugc.aweme.model.ViewObject, com.ss.android.ugc.aweme.model.CommonLogParams, X.0RYr):android.view.View");
            }

            @Override // X.InterfaceC156410RYx
            public final String LIZIZ() {
                return "linear-layout";
            }

            public final void LIZJ(int i, LinearLayout linearLayout, List list) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                int width = (linearLayout.getWidth() - linearLayout.getPaddingLeft()) - linearLayout.getPaddingRight();
                int height = (linearLayout.getHeight() - linearLayout.getPaddingTop()) - linearLayout.getPaddingBottom();
                if (width <= 0 || height <= 0) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        linearLayout.addView((View) it.next());
                    }
                    C128000fM.w3(linearLayout.getViewTreeObserver(), new 0UoP(linearLayout, this, list, i));
                    return;
                }
                int i2 = 0;
                if (i == 0) {
                    Iterator it2 = list.iterator();
                    int marginEnd = 0;
                    int i3 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        View view = (View) it2.next();
                        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                        int measuredWidth = view.getMeasuredWidth();
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        int marginStart = measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        marginEnd += marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                        if (marginEnd > width && i3 > 0) {
                            linearLayout.addView((View) ListProtector.get(list, 0));
                            i2 = 0 + 1;
                            break;
                        }
                        i3++;
                    }
                    while (i2 < i3) {
                        linearLayout.addView((View) ListProtector.get(list, i2));
                        i2++;
                    }
                    int size = list.size();
                    while (i3 < size) {
                        C128000fM.LJLLILLLL(8, (View) ListProtector.get(list, i3));
                        linearLayout.addView((View) ListProtector.get(list, i3));
                        i3++;
                    }
                    return;
                }
                Iterator it3 = list.iterator();
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    View view2 = (View) it3.next();
                    view2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                    int measuredHeight = view2.getMeasuredHeight();
                    ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
                    int i6 = measuredHeight + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
                    ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                    i4 += i6 + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams.bottomMargin);
                    if (i4 > height && i5 > 0) {
                        linearLayout.addView((View) ListProtector.get(list, 0));
                        i2 = 0 + 1;
                        break;
                    }
                    i5++;
                }
                while (i2 < i5) {
                    linearLayout.addView((View) ListProtector.get(list, i2));
                    i2++;
                }
                int size2 = list.size();
                while (i5 < size2) {
                    C128000fM.LJLLILLLL(8, (View) ListProtector.get(list, i5));
                    linearLayout.addView((View) ListProtector.get(list, i5));
                    i5++;
                }
            }
        });
        LIZIZ(new InterfaceC156410RYx(this) { // from class: X.0RZ1
            public final C156430RYz LIZ;

            {
                this.LIZ = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:49:0x00c2  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00d8  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x00f1  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x00fd  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00ff  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x010d  */
            @Override // X.InterfaceC156410RYx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LIZ(android.content.Context r12, com.ss.android.ugc.aweme.model.ViewObject r13, com.ss.android.ugc.aweme.model.CommonLogParams r14, X.InterfaceC156350RYr r15) {
                /*
                    Method dump skipped, instructions count: 295
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0RZ1.LIZ(android.content.Context, com.ss.android.ugc.aweme.model.ViewObject, com.ss.android.ugc.aweme.model.CommonLogParams, X.0RYr):android.view.View");
            }

            @Override // X.InterfaceC156410RYx
            public final String LIZIZ() {
                return "view";
            }
        });
        LIZIZ(new InterfaceC156410RYx() { // from class: X.0RZ2
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            /* JADX WARN: Removed duplicated region for block: B:36:0x0081  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x0090  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00c3  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00dc  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00e7  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x00f2  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x00fd  */
            @Override // X.InterfaceC156410RYx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LIZ(android.content.Context r14, com.ss.android.ugc.aweme.model.ViewObject r15, com.ss.android.ugc.aweme.model.CommonLogParams r16, X.InterfaceC156350RYr r17) {
                /*
                    Method dump skipped, instructions count: 380
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0RZ2.LIZ(android.content.Context, com.ss.android.ugc.aweme.model.ViewObject, com.ss.android.ugc.aweme.model.CommonLogParams, X.0RYr):android.view.View");
            }

            @Override // X.InterfaceC156410RYx
            public final String LIZIZ() {
                return "image";
            }
        });
        LIZIZ(new InterfaceC156410RYx() { // from class: X.0RZ3
            @Override // X.InterfaceC156410RYx
            public final View LIZ(Context context, ViewObject viewObject, CommonLogParams commonLogParams, InterfaceC156350RYr interfaceC156350RYr) {
                Object obj;
                Object obj2;
                String str;
                Map map = viewObject.props;
                10KU r2 = new 10KU();
                if (map != null) {
                    Object obj3 = map.get("formatPriceNumber");
                    if (obj3 != null && (obj2 = map.get("displayCurrency")) != null) {
                        boolean zLJI = Intrinsics.LJI(map.get("symbolPosition"), 0);
                        String str2 = obj3 instanceof String ? (String) obj3 : null;
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                            str = "";
                        }
                        r2.LIZJ(zLJI ? 1 : 0, str2, str, "");
                    }
                    obj = map.get("salePriceStyle");
                } else {
                    obj = null;
                }
                Map map2 = obj instanceof Map ? (Map) obj : null;
                Object obj4 = map != null ? map.get("saleCurrencyStyle") : null;
                Integer numLJFF = 1OUc.LJFF(obj4 instanceof Map ? (Map) obj4 : null);
                Integer numLJFF2 = 1OUc.LJFF(map2);
                if (numLJFF != null) {
                    if (numLJFF2 != null) {
                        int iIntValue = numLJFF.intValue();
                        int iIntValue2 = numLJFF2.intValue();
                        r2.LJ = iIntValue;
                        r2.LJFF = iIntValue2;
                    } else {
                        int iIntValue3 = numLJFF.intValue();
                        int iIntValue4 = numLJFF.intValue();
                        r2.LJ = iIntValue3;
                        r2.LJFF = iIntValue4;
                    }
                } else if (numLJFF2 != null) {
                    int iIntValue5 = numLJFF2.intValue();
                    int iIntValue6 = numLJFF2.intValue();
                    r2.LJ = iIntValue5;
                    r2.LJFF = iIntValue6;
                }
                r2.LJI = Integer.valueOf(1OUc.LJIIL(context, 1OUc.LIZLLL(context, "UIText1"), map2));
                if (map2 != null ? Intrinsics.LJI(map2.get("hasStrikeThrough"), Boolean.TRUE) : false) {
                    r2.LJIIIIZZ = true;
                }
                CharSequence charSequenceLIZIZ = r2.LIZIZ(context);
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setText(charSequenceLIZIZ);
                tuxTextView.setMaxLines(1);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                1B44.LIZ(tuxTextView, viewObject, commonLogParams, interfaceC156350RYr);
                return tuxTextView;
            }

            @Override // X.InterfaceC156410RYx
            public final String LIZIZ() {
                return "tux-price";
            }
        });
        LIZIZ(new InterfaceC156410RYx() { // from class: X.0RZ4
            /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x008d  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00a2  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00c9  */
            @Override // X.InterfaceC156410RYx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LIZ(android.content.Context r7, com.ss.android.ugc.aweme.model.ViewObject r8, com.ss.android.ugc.aweme.model.CommonLogParams r9, X.InterfaceC156350RYr r10) {
                /*
                    r6 = this;
                    java.util.Map r5 = r8.props
                    com.bytedance.tux.input.TuxTextView r2 = new com.bytedance.tux.input.TuxTextView
                    r3 = 0
                    r0 = 6
                    r4 = 0
                    r2.<init>(r7, r3, r0, r4)
                    if (r5 == 0) goto Ld7
                    java.lang.String r0 = "content"
                    java.lang.Object r1 = r5.get(r0)
                L12:
                    boolean r0 = r1 instanceof java.lang.String
                    if (r0 == 0) goto Ld3
                    java.lang.String r1 = (java.lang.String) r1
                    if (r1 == 0) goto Ld3
                L1a:
                    r2.setText(r1)
                    if (r5 == 0) goto Ld0
                    java.lang.String r0 = "maxLine"
                    java.lang.Object r0 = r5.get(r0)
                L25:
                    java.lang.Integer r0 = X.1OUc.LJI(r0)
                    r1 = 1
                    if (r0 == 0) goto Lcc
                    int r0 = r0.intValue()
                    if (r0 >= r1) goto Lcd
                L32:
                    r2.setMaxLines(r1)
                    android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.END
                    r2.setEllipsize(r0)
                    if (r5 == 0) goto Lc9
                    java.lang.String r0 = "style"
                    java.lang.Object r1 = r5.get(r0)
                L42:
                    boolean r0 = r1 instanceof java.util.Map
                    if (r0 == 0) goto L9e
                    java.util.Map r1 = (java.util.Map) r1
                    if (r1 == 0) goto L9e
                    int r0 = X.1OUc.LJIIL(r7, r4, r1)
                    if (r0 == 0) goto L53
                    r2.setTextColor(r0)
                L53:
                    java.lang.String r0 = "font"
                    java.lang.Object r0 = r1.get(r0)
                    if (r0 == 0) goto L68
                    java.lang.Integer r0 = X.1OUc.LJFF(r1)
                    if (r0 == 0) goto Lc6
                    int r0 = r0.intValue()
                L65:
                    r2.setTuxFont(r0)
                L68:
                    java.lang.String r0 = "textDecoration"
                    java.lang.Object r0 = r1.get(r0)
                    if (r0 == 0) goto L85
                    java.lang.String r4 = r0.toString()
                    java.lang.String r0 = "line-through"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
                    if (r0 == 0) goto Laa
                    int r0 = r2.getPaintFlags()
                    r0 = r0 | 16
                    r2.setPaintFlags(r0)
                L85:
                    java.lang.String r0 = "textOverflow"
                    java.lang.Object r0 = r1.get(r0)
                    if (r0 == 0) goto L9e
                    java.lang.String r1 = r0.toString()
                    java.lang.String r0 = "ellipsis"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto La6
                    android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.END
                    r2.setEllipsize(r0)
                L9e:
                    java.util.Map r0 = r8.events
                    if (r0 == 0) goto La5
                    X.1B44.LIZ(r2, r8, r9, r10)
                La5:
                    return r2
                La6:
                    r2.setEllipsize(r3)
                    goto L9e
                Laa:
                    java.lang.String r0 = "underline"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
                    if (r0 == 0) goto Lbc
                    int r0 = r2.getPaintFlags()
                    r0 = r0 | 8
                    r2.setPaintFlags(r0)
                    goto L85
                Lbc:
                    int r0 = r2.getPaintFlags()
                    r0 = r0 & (-25)
                    r2.setPaintFlags(r0)
                    goto L85
                Lc6:
                    r0 = 61
                    goto L65
                Lc9:
                    r1 = r3
                    goto L42
                Lcc:
                    r0 = 1
                Lcd:
                    r1 = r0
                    goto L32
                Ld0:
                    r0 = r3
                    goto L25
                Ld3:
                    java.lang.String r1 = ""
                    goto L1a
                Ld7:
                    r1 = r3
                    goto L12
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0RZ4.LIZ(android.content.Context, com.ss.android.ugc.aweme.model.ViewObject, com.ss.android.ugc.aweme.model.CommonLogParams, X.0RYr):android.view.View");
            }

            @Override // X.InterfaceC156410RYx
            public final String LIZIZ() {
                return "text";
            }
        });
        LIZIZ(new InterfaceC156410RYx(this, interfaceC156390RYv) { // from class: X.0RZ7
            public final C156430RYz LIZ;
            public final InterfaceC156390RYv LIZIZ;

            {
                this.LIZ = this;
                this.LIZIZ = interfaceC156390RYv;
            }

            /* JADX WARN: Removed duplicated region for block: B:57:0x00fd A[PHI: r2
  0x00fd: PHI (r2v10 java.lang.String) = (r2v9 java.lang.String), (r2v11 java.lang.String) binds: [B:56:0x00fb, B:52:0x00ef] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC156410RYx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LIZ(android.content.Context r15, com.ss.android.ugc.aweme.model.ViewObject r16, com.ss.android.ugc.aweme.model.CommonLogParams r17, X.InterfaceC156350RYr r18) {
                /*
                    Method dump skipped, instructions count: 355
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0RZ7.LIZ(android.content.Context, com.ss.android.ugc.aweme.model.ViewObject, com.ss.android.ugc.aweme.model.CommonLogParams, X.0RYr):android.view.View");
            }

            @Override // X.InterfaceC156410RYx
            public final String LIZIZ() {
                return "view-flipper";
            }
        });
        LIZIZ(new InterfaceC156410RYx(this) { // from class: X.0RZ9
            public final C156430RYz LIZ;

            {
                this.LIZ = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:122:0x01cb  */
            /* JADX WARN: Removed duplicated region for block: B:125:0x01e5  */
            /* JADX WARN: Removed duplicated region for block: B:152:0x0264  */
            /* JADX WARN: Removed duplicated region for block: B:156:0x026e  */
            /* JADX WARN: Removed duplicated region for block: B:178:0x02c5  */
            /* JADX WARN: Removed duplicated region for block: B:228:0x039f  */
            /* JADX WARN: Removed duplicated region for block: B:298:0x0287 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:301:0x028b A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:304:0x0199 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x009c  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x00bf  */
            /* JADX WARN: Type inference failed for: r13v9, types: [android.graphics.drawable.LayerDrawable] */
            /* JADX WARN: Type inference failed for: r9v0, types: [X.0cg1, android.view.View, android.view.ViewGroup, java.lang.Object] */
            @Override // X.InterfaceC156410RYx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LIZ(android.content.Context r25, com.ss.android.ugc.aweme.model.ViewObject r26, com.ss.android.ugc.aweme.model.CommonLogParams r27, X.InterfaceC156350RYr r28) {
                /*
                    Method dump skipped, instructions count: 1224
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0RZ9.LIZ(android.content.Context, com.ss.android.ugc.aweme.model.ViewObject, com.ss.android.ugc.aweme.model.CommonLogParams, X.0RYr):android.view.View");
            }

            @Override // X.InterfaceC156410RYx
            public final String LIZIZ() {
                return "flex-layout";
            }
        });
        LIZIZ(new InterfaceC156410RYx(interfaceC156390RYv) { // from class: X.0RZA
            public final InterfaceC156390RYv LIZ;

            {
                this.LIZ = interfaceC156390RYv;
            }

            @Override // X.InterfaceC156410RYx
            public final View LIZ(Context context, ViewObject viewObject, CommonLogParams commonLogParams, InterfaceC156350RYr interfaceC156350RYr) {
                String str;
                Map map;
                Number number;
                Number number2;
                Map map2 = viewObject.props;
                10Zb r3 = new 10Zb(context);
                Object obj = map2 != null ? map2.get("content") : null;
                if (!(obj instanceof String) || (str = (String) obj) == null) {
                    str = "";
                }
                r3.setText(str);
                Object obj2 = map2 != null ? map2.get("autoStart") : null;
                Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                r3.setAutoStart(bool != null ? bool.booleanValue() : false);
                Object obj3 = map2 != null ? map2.get("speed") : null;
                r3.setSpeedDpPerSec((!(obj3 instanceof Number) || (number2 = (Number) obj3) == null) ? 20.0f : number2.floatValue());
                Object obj4 = map2 != null ? map2.get("marqueeRepeatLimit") : null;
                r3.setRepeatLimit((!(obj4 instanceof Number) || (number = (Number) obj4) == null) ? -1 : number.intValue());
                Object obj5 = map2 != null ? map2.get("style") : null;
                if ((obj5 instanceof Map) && (map = (Map) obj5) != null) {
                    int iLJIIL = 1OUc.LJIIL(context, 0, map);
                    if (iLJIIL != 0) {
                        r3.setTextColor(iLJIIL);
                    }
                    if (map.get("font") != null) {
                        Integer numLJFF = 1OUc.LJFF(map);
                        r3.setTuxFont(numLJFF != null ? numLJFF.intValue() : 61);
                    }
                }
                1AxG r2 = new 10Zc(r3);
                InterfaceC156390RYv interfaceC156390RYv2 = this.LIZ;
                if (interfaceC156390RYv2 != null) {
                    interfaceC156390RYv2.LJ(02zz.LIZ(1Ax9.class), r2);
                }
                if (viewObject.events != null) {
                    1B44.LIZ(r3, viewObject, commonLogParams, interfaceC156350RYr);
                }
                return r3;
            }

            @Override // X.InterfaceC156410RYx
            public final String LIZIZ() {
                return "marquee-text";
            }
        });
    }

    public final View LIZ(Context context, ViewObject viewObject, CommonLogParams commonLogParams, InterfaceC156350RYr interfaceC156350RYr) {
        InterfaceC156410RYx interfaceC156410RYx;
        if (viewObject == null || (interfaceC156410RYx = this.LIZ.get(viewObject.name)) == null) {
            return null;
        }
        return interfaceC156410RYx.LIZ(context, viewObject, commonLogParams, interfaceC156350RYr);
    }

    public final void LIZIZ(InterfaceC156410RYx interfaceC156410RYx) {
        this.LIZ.put(interfaceC156410RYx.LIZIZ(), interfaceC156410RYx);
    }
}
