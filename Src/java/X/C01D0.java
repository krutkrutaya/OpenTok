package X;

import android.R;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01D0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01D0 {
    public static int LIZLLL;
    public final AccessibilityNodeInfo LIZ;
    public int LIZIZ = -1;
    public int LIZJ = -1;

    public C01D0(AccessibilityNodeInfo accessibilityNodeInfo) {
        this.LIZ = accessibilityNodeInfo;
    }

    public static String LJ(int i) {
        if (i == 1) {
            return "ACTION_FOCUS";
        }
        if (i == 2) {
            return "ACTION_CLEAR_FOCUS";
        }
        switch (i) {
            case 4:
                return "ACTION_SELECT";
            case 8:
                return "ACTION_CLEAR_SELECTION";
            case 16:
                return "ACTION_CLICK";
            case 32:
                return "ACTION_LONG_CLICK";
            case 64:
                return "ACTION_ACCESSIBILITY_FOCUS";
            case 128:
                return "ACTION_CLEAR_ACCESSIBILITY_FOCUS";
            case 256:
                return "ACTION_NEXT_AT_MOVEMENT_GRANULARITY";
            case 512:
                return "ACTION_PREVIOUS_AT_MOVEMENT_GRANULARITY";
            case 1024:
                return "ACTION_NEXT_HTML_ELEMENT";
            case 2048:
                return "ACTION_PREVIOUS_HTML_ELEMENT";
            case 4096:
                return "ACTION_SCROLL_FORWARD";
            case 8192:
                return "ACTION_SCROLL_BACKWARD";
            case 16384:
                return "ACTION_COPY";
            case 32768:
                return "ACTION_PASTE";
            case 65536:
                return "ACTION_CUT";
            case 131072:
                return "ACTION_SET_SELECTION";
            case 262144:
                return "ACTION_EXPAND";
            case 524288:
                return "ACTION_COLLAPSE";
            case 2097152:
                return "ACTION_SET_TEXT";
            case R.id.accessibilityActionMoveWindow:
                return "ACTION_MOVE_WINDOW";
            case R.id.accessibilityActionScrollInDirection:
                return "ACTION_SCROLL_IN_DIRECTION";
            default:
                switch (i) {
                    case R.id.accessibilityActionShowOnScreen:
                        return "ACTION_SHOW_ON_SCREEN";
                    case R.id.accessibilityActionScrollToPosition:
                        return "ACTION_SCROLL_TO_POSITION";
                    case R.id.accessibilityActionScrollUp:
                        return "ACTION_SCROLL_UP";
                    case R.id.accessibilityActionScrollLeft:
                        return "ACTION_SCROLL_LEFT";
                    case R.id.accessibilityActionScrollDown:
                        return "ACTION_SCROLL_DOWN";
                    case R.id.accessibilityActionScrollRight:
                        return "ACTION_SCROLL_RIGHT";
                    case R.id.accessibilityActionContextClick:
                        return "ACTION_CONTEXT_CLICK";
                    case R.id.accessibilityActionSetProgress:
                        return "ACTION_SET_PROGRESS";
                    default:
                        switch (i) {
                            case R.id.accessibilityActionShowTooltip:
                                return "ACTION_SHOW_TOOLTIP";
                            case R.id.accessibilityActionHideTooltip:
                                return "ACTION_HIDE_TOOLTIP";
                            case R.id.accessibilityActionPageUp:
                                return "ACTION_PAGE_UP";
                            case R.id.accessibilityActionPageDown:
                                return "ACTION_PAGE_DOWN";
                            case R.id.accessibilityActionPageLeft:
                                return "ACTION_PAGE_LEFT";
                            case R.id.accessibilityActionPageRight:
                                return "ACTION_PAGE_RIGHT";
                            case R.id.accessibilityActionPressAndHold:
                                return "ACTION_PRESS_AND_HOLD";
                            default:
                                switch (i) {
                                    case R.id.accessibilityActionImeEnter:
                                        return "ACTION_IME_ENTER";
                                    case R.id.accessibilityActionDragStart:
                                        return "ACTION_DRAG_START";
                                    case R.id.accessibilityActionDragDrop:
                                        return "ACTION_DRAG_DROP";
                                    case R.id.accessibilityActionDragCancel:
                                        return "ACTION_DRAG_CANCEL";
                                    default:
                                        return "ACTION_UNKNOWN";
                                }
                        }
                }
        }
    }

    public final void LIZ(int i) {
        this.LIZ.addAction(i);
    }

    public final void LIZIZ(C289401Cw c289401Cw) {
        this.LIZ.addAction((AccessibilityNodeInfo.AccessibilityAction) c289401Cw.LIZ);
    }

    public final List<Integer> LIZJ(String str) {
        ArrayList<Integer> integerArrayList = this.LIZ.getExtras().getIntegerArrayList(str);
        if (integerArrayList != null) {
            return integerArrayList;
        }
        ArrayList arrayList = new ArrayList();
        C128000fM.LJJIJ(this.LIZ.getExtras(), str, arrayList);
        return arrayList;
    }

    public final List<C289401Cw> LIZLLL() {
        List<AccessibilityNodeInfo.AccessibilityAction> actionList = this.LIZ.getActionList();
        ArrayList arrayList = new ArrayList();
        int size = actionList.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(new C289401Cw(ListProtector.get(actionList, i), 0, null, null, null));
        }
        return arrayList;
    }

    public final boolean LJFF(int i) {
        Bundle bundleLJII = LJII();
        return bundleLJII != null && (bundleLJII.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & i) == i;
    }

    public final void LJI(Rect rect) {
        this.LIZ.getBoundsInParent(rect);
    }

    public final Bundle LJII() {
        return this.LIZ.getExtras();
    }

    public final CharSequence LJIIIIZZ() {
        if (!(!LIZJ("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY").isEmpty())) {
            return this.LIZ.getText();
        }
        List<Integer> listLIZJ = LIZJ("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY");
        List<Integer> listLIZJ2 = LIZJ("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY");
        List<Integer> listLIZJ3 = LIZJ("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY");
        List<Integer> listLIZJ4 = LIZJ("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY");
        SpannableString spannableString = new SpannableString(TextUtils.substring(this.LIZ.getText(), 0, this.LIZ.getText().length()));
        for (int i = 0; i < listLIZJ.size(); i++) {
            final int iIntValue = ((Integer) ListProtector.get(listLIZJ4, i)).intValue();
            final int i2 = LJII().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY");
            try {
                spannableString.setSpan(new ClickableSpan(iIntValue, this, i2) { // from class: X.01Cv
                    public final int LL;
                    public final C01D0 LLJJIJI;
                    public final int LLJJIJIIJIL;

                    {
                        this.LL = iIntValue;
                        this.LLJJIJI = this;
                        this.LLJJIJIIJIL = i2;
                    }

                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        Bundle bundle = new Bundle();
                        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.LL);
                        C01D0 c01d0 = this.LLJJIJI;
                        c01d0.LIZ.performAction(this.LLJJIJIIJIL, bundle);
                    }
                }, ((Integer) ListProtector.get(listLIZJ, i)).intValue(), ((Integer) ListProtector.get(listLIZJ2, i)).intValue(), ((Integer) ListProtector.get(listLIZJ3, i)).intValue());
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }

    public final void LJIIIZ(C289401Cw c289401Cw) {
        this.LIZ.removeAction((AccessibilityNodeInfo.AccessibilityAction) c289401Cw.LIZ);
    }

    public final void LJIIJ(boolean z) {
        this.LIZ.setAccessibilityFocused(z);
    }

    public final void LJIIJJI(int i, boolean z) {
        Bundle bundleLJII = LJII();
        if (bundleLJII != null) {
            int i2 = bundleLJII.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (~i);
            if (!z) {
                i = 0;
            }
            bundleLJII.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", i | i2);
        }
    }

    public final void LJIIL(Rect rect) {
        this.LIZ.setBoundsInParent(rect);
    }

    public final void LJIILIIL(Rect rect) {
        this.LIZ.setBoundsInScreen(rect);
    }

    public final void LJIILJJIL(boolean z) {
        this.LIZ.setCheckable(z);
    }

    public final void LJIILL(boolean z) {
        this.LIZ.setChecked(z);
    }

    public final void LJIILLIIL(CharSequence charSequence) {
        this.LIZ.setClassName(charSequence);
    }

    public final void LJIIZILJ(boolean z) {
        this.LIZ.setClickable(z);
    }

    public final void LJIJ(C289501Cx c289501Cx) {
        this.LIZ.setCollectionInfo(c289501Cx == null ? null : (AccessibilityNodeInfo.CollectionInfo) c289501Cx.LIZ);
    }

    public final void LJIJI(C289601Cy c289601Cy) {
        this.LIZ.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) c289601Cy.LIZ);
    }

    public final void LJIJJ(CharSequence charSequence) {
        this.LIZ.setContentDescription(charSequence);
    }

    public final void LJIJJLI(boolean z) {
        this.LIZ.setDismissable(z);
    }

    public final void LJIL(boolean z) {
        this.LIZ.setEnabled(z);
    }

    public final void LJJ(boolean z) {
        this.LIZ.setFocusable(z);
    }

    public final void LJJI(boolean z) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.LIZ.setHeading(z);
        } else {
            LJIIJJI(2, z);
        }
    }

    public final void LJJIFFI(CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            this.LIZ.setHintText(charSequence);
        } else {
            C128000fM.LJJIIZ(this.LIZ.getExtras(), "androidx.view.accessibility.AccessibilityNodeInfoCompat.HINT_TEXT_KEY", charSequence);
        }
    }

    public final void LJJII(boolean z) {
        this.LIZ.setLongClickable(z);
    }

    public final void LJJIII(View view) {
        this.LIZIZ = -1;
        this.LIZ.setParent(view);
    }

    public final void LJJIIJ(CharSequence charSequence) {
        C128000fM.LJJIIZ(this.LIZ.getExtras(), "AccessibilityNodeInfo.roleDescription", charSequence);
    }

    public final void LJJIIJZLJL(boolean z) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.LIZ.setScreenReaderFocusable(z);
        } else {
            LJIIJJI(1, z);
        }
    }

    public final void LJJIIZ(boolean z) {
        this.LIZ.setScrollable(z);
    }

    public final void LJJIIZI(boolean z) {
        this.LIZ.setSelected(z);
    }

    public final void LJJIJ(CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.LIZ.setStateDescription(charSequence);
        } else {
            C128000fM.LJJIIZ(this.LIZ.getExtras(), "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", charSequence);
        }
    }

    public final void LJJIJIIJI(CharSequence charSequence) {
        this.LIZ.setText(charSequence);
    }

    public final void LJJIJIIJIL(boolean z) {
        this.LIZ.setVisibleToUser(z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C01D0)) {
            return false;
        }
        C01D0 c01d0 = (C01D0) obj;
        AccessibilityNodeInfo accessibilityNodeInfo = this.LIZ;
        if (accessibilityNodeInfo == null) {
            if (c01d0.LIZ != null) {
                return false;
            }
        } else if (!accessibilityNodeInfo.equals(c01d0.LIZ)) {
            return false;
        }
        return this.LIZJ == c01d0.LIZJ && this.LIZIZ == c01d0.LIZIZ;
    }

    public final int hashCode() {
        AccessibilityNodeInfo accessibilityNodeInfo = this.LIZ;
        if (accessibilityNodeInfo == null) {
            return 0;
        }
        return accessibilityNodeInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        Rect rect = new Rect();
        LJI(rect);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("; boundsInParent: ");
        sbLIZ.append(rect);
        sb.append(C753602y4.LIZIZ(sbLIZ));
        this.LIZ.getBoundsInScreen(rect);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("; boundsInScreen: ");
        sbLIZ2.append(rect);
        sb.append(C753602y4.LIZIZ(sbLIZ2));
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.LIZ.getBoundsInWindow(rect);
        } else {
            Rect rect2 = (Rect) this.LIZ.getExtras().getParcelable("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOUNDS_IN_WINDOW_KEY");
            if (rect2 != null) {
                rect.set(rect2.left, rect2.top, rect2.right, rect2.bottom);
            }
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("; boundsInWindow: ");
        sbLIZ3.append(rect);
        sb.append(C753602y4.LIZIZ(sbLIZ3));
        sb.append("; packageName: ");
        sb.append(this.LIZ.getPackageName());
        sb.append("; className: ");
        sb.append(this.LIZ.getClassName());
        sb.append("; text: ");
        sb.append(LJIIIIZZ());
        sb.append("; error: ");
        sb.append(this.LIZ.getError());
        sb.append("; maxTextLength: ");
        sb.append(this.LIZ.getMaxTextLength());
        sb.append("; stateDescription: ");
        sb.append(i >= 30 ? this.LIZ.getStateDescription() : this.LIZ.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"));
        sb.append("; contentDescription: ");
        sb.append(this.LIZ.getContentDescription());
        sb.append("; supplementalDescription: ");
        sb.append(i >= 36 ? this.LIZ.getSupplementalDescription() : this.LIZ.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.SUPPLEMENTAL_DESCRIPTION_KEY"));
        sb.append("; tooltipText: ");
        sb.append(i >= 28 ? this.LIZ.getTooltipText() : this.LIZ.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.TOOLTIP_TEXT_KEY"));
        sb.append("; viewIdResName: ");
        sb.append(this.LIZ.getViewIdResourceName());
        sb.append("; uniqueId: ");
        sb.append(i >= 33 ? this.LIZ.getUniqueId() : this.LIZ.getExtras().getString("androidx.view.accessibility.AccessibilityNodeInfoCompat.UNIQUE_ID_KEY"));
        sb.append("; checkable: ");
        sb.append(this.LIZ.isCheckable());
        sb.append("; checked: ");
        int checked = i >= 36 ? this.LIZ.getChecked() : this.LIZ.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.CHECKED_KEY", this.LIZ.isChecked() ? 1 : 0);
        String str = "PARTIAL";
        sb.append(checked == 1 ? "TRUE" : checked == 2 ? "PARTIAL" : "FALSE");
        sb.append("; fieldRequired: ");
        sb.append(i >= 36 ? this.LIZ.isFieldRequired() : this.LIZ.getExtras().getBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.IS_REQUIRED_KEY"));
        sb.append("; focusable: ");
        sb.append(this.LIZ.isFocusable());
        sb.append("; focused: ");
        sb.append(this.LIZ.isFocused());
        sb.append("; selected: ");
        sb.append(this.LIZ.isSelected());
        sb.append("; clickable: ");
        sb.append(this.LIZ.isClickable());
        sb.append("; longClickable: ");
        sb.append(this.LIZ.isLongClickable());
        sb.append("; contextClickable: ");
        sb.append(this.LIZ.isContextClickable());
        sb.append("; expandedState: ");
        int i2 = 0;
        int expandedState = i >= 36 ? this.LIZ.getExpandedState() : this.LIZ.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.EXPANDED_STATE_KEY", 0);
        if (expandedState == 0) {
            str = "UNDEFINED";
        } else if (expandedState == 1) {
            str = "COLLAPSED";
        } else if (expandedState != 2) {
            str = expandedState != 3 ? "UNKNOWN" : "FULL";
        }
        sb.append(str);
        sb.append("; enabled: ");
        sb.append(this.LIZ.isEnabled());
        sb.append("; password: ");
        sb.append(this.LIZ.isPassword());
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("; scrollable: ");
        sbLIZ4.append(this.LIZ.isScrollable());
        sb.append(C753602y4.LIZIZ(sbLIZ4));
        sb.append("; containerTitle: ");
        sb.append(i >= 34 ? this.LIZ.getContainerTitle() : this.LIZ.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.CONTAINER_TITLE_KEY"));
        sb.append("; granularScrollingSupported: ");
        sb.append(LJFF(67108864));
        sb.append("; importantForAccessibility: ");
        sb.append(i >= 24 ? this.LIZ.isImportantForAccessibility() : true);
        sb.append("; visible: ");
        sb.append(this.LIZ.isVisibleToUser());
        sb.append("; isTextSelectable: ");
        sb.append(i >= 33 ? this.LIZ.isTextSelectable() : LJFF(8388608));
        sb.append("; accessibilityDataSensitive: ");
        sb.append(i >= 34 ? this.LIZ.isAccessibilityDataSensitive() : LJFF(64));
        sb.append("; [");
        List<C289401Cw> listLIZLLL = LIZLLL();
        while (true) {
            ArrayList arrayList = (ArrayList) listLIZLLL;
            if (i2 >= arrayList.size()) {
                sb.append("]");
                return sb.toString();
            }
            C289401Cw c289401Cw = (C289401Cw) ListProtector.get(listLIZLLL, i2);
            String strLJ = LJ(c289401Cw.LIZ());
            if (strLJ.equals("ACTION_UNKNOWN") && ((AccessibilityNodeInfo.AccessibilityAction) c289401Cw.LIZ).getLabel() != null) {
                strLJ = ((AccessibilityNodeInfo.AccessibilityAction) c289401Cw.LIZ).getLabel().toString();
            }
            sb.append(strLJ);
            if (i2 != arrayList.size() - 1) {
                sb.append(", ");
            }
            i2++;
        }
    }
}
