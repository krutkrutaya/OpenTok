package com.bytedance.android.livesdk.comp.impl.subscription.commonui;

import X.00fM;
import X.017i;
import X.030i;
import X.050n;
import X.0H7a;
import X.0RDg;
import X.0hGf;
import X.0hGg;
import X.0hGh;
import X.0hQ8;
import X.C57000OGe;
import android.content.Context;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetAction;
import com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetCallback;
import com.bytedance.android.livesdk.comp.api.subscription.model.actionsheet.SubActionSheetDescription;
import com.bytedance.android.livesdk.comp.impl.subscription.commonui.SubActionSheetDialog;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SubActionSheetDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmHELIOSKjYvOyYjPCwjJ2EwJyghJiEmIWsfPC0SKzElJiEAICApPQs6KSkjLg==";
    public String LLLLII = "";
    public String LLLLIIIILLL = "";
    public List<SubActionSheetDescription> LLLLIIL = new ArrayList();
    public List<SubActionSheetAction> LLLLIILL = new ArrayList();
    public SubActionSheetCallback LLLLIILLL;
    public boolean LLLLIL;
    public 030i LLLLILI;

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        SubActionSheetCallback subActionSheetCallback;
        if (this.LLLLIL || (subActionSheetCallback = this.LLLLIILLL) == null) {
            return;
        }
        subActionSheetCallback.LIZIZ();
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0hQ8.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return true;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final 0hGg mZ() {
        int i;
        0hGg r5 = new 0hGg();
        ArrayList arrayList = new ArrayList();
        for (final SubActionSheetAction subActionSheetAction : this.LLLLIILL) {
            String str = subActionSheetAction.variant;
            int iHashCode = str.hashCode();
            if (iHashCode == -1829997182) {
                i = str.equals("destructive") ? 2131887308 : 2131887328;
            } else if (iHashCode != -817598092) {
                if (iHashCode == -314765822) {
                    str.equals("primary");
                }
            } else if (str.equals("secondary")) {
                i = 2131887351;
            }
            0hGf r2 = new 0hGf(subActionSheetAction.text, i, new 017i() { // from class: X.1ZRg
                public final void accept(Object obj) {
                    SubActionSheetCallback subActionSheetCallback = this.LL.LLLLIILLL;
                    if (subActionSheetCallback != null) {
                        subActionSheetCallback.LIZ(subActionSheetAction);
                    }
                    SubActionSheetDialog subActionSheetDialog = this.LL;
                    subActionSheetDialog.LLLLIL = true;
                    subActionSheetDialog.close(1);
                }
            });
            r5.LIZLLL = 0hGh.PADDING_STYLE_LARGE;
            arrayList.add(r2);
        }
        r5.LIZ(arrayList);
        return r5;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567744, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        String string;
        ArrayList arrayList;
        ArrayList arrayList2;
        String string2;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("title")) == null) {
            string = "";
        }
        this.LLLLII = string;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (arrayList = arguments2.getParcelableArrayList("descriptions")) == null) {
            arrayList = new ArrayList();
        }
        this.LLLLIIL = arrayList;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (arrayList2 = arguments3.getParcelableArrayList("actions")) == null) {
            arrayList2 = new ArrayList();
        }
        this.LLLLIILL = arrayList2;
        Bundle arguments4 = getArguments();
        this.LLLLIILLL = arguments4 != null ? (SubActionSheetCallback) arguments4.getParcelable("callback") : null;
        Bundle arguments5 = getArguments();
        if (arguments5 != null && (string2 = arguments5.getString("cover")) != null) {
            str = string2;
        }
        this.LLLLIIIILLL = str;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        030i view2;
        super.onViewCreated(view, bundle);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131376136);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.1ZRj
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.close(1);
                }
            });
        }
        030i r1 = view.findViewById(2131396725);
        if (r1 != null) {
            r1.setText(this.LLLLII);
            this.LLLLILI = r1;
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131370169);
        if (viewGroup != null) {
            for (SubActionSheetDescription subActionSheetDescription : this.LLLLIIL) {
                Context context = view.getContext();
                String str = subActionSheetDescription.type;
                int iHashCode = str.hashCode();
                if (iHashCode != 3242771) {
                    if (iHashCode != 3556653) {
                        if (iHashCode == 1377092403 && str.equals("new_line")) {
                            view2 = new View(context);
                            00fM.U5(view2, new LinearLayout.LayoutParams(-1, (int) 050n.LIZIZ(16.0f)));
                            viewGroup.addView(view2);
                        }
                    } else if (str.equals("text")) {
                        view2 = new 030i(context, (AttributeSet) null);
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams.bottomMargin = (int) 050n.LIZIZ(16.0f);
                        00fM.z6(view2, layoutParams);
                        view2.setGravity(17);
                        view2.setTextSize(16.0f);
                        view2.setText(subActionSheetDescription.value);
                        view2.LJJJJJ(2131887395);
                        view2.setTextColor(0RDg.LIZIZ(2131107826, context));
                        viewGroup.addView(view2);
                    }
                } else if (str.equals("item")) {
                    view2 = 00fM.we(2131567337, getLayoutInflater(), (ViewGroup) null);
                    030i r12 = view2.findViewById(2131370138);
                    r12.setMovementMethod(LinkMovementMethod.getInstance());
                    r12.setHighlightColor(0);
                    r12.setText(subActionSheetDescription.value);
                    r12.setTextSize(17.0f);
                    r12.setGravity(8388611);
                    r12.LJJJJJ(2131887391);
                    r12.setTextColor(0RDg.LIZIZ(2131107826, context));
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams2.bottomMargin = (int) 050n.LIZIZ(16.0f);
                    00fM.U5(view2, layoutParams2);
                    viewGroup.addView(view2);
                }
            }
        }
        View viewFindViewById = view.findViewById(2131369224);
        if (viewFindViewById != null) {
            String str2 = this.LLLLIIIILLL;
            if (0H7a.LJJIJIIJI(str2) && str2 != null) {
                C57000OGe.LJ(viewFindViewById, "tiktok_live_subscription_demand_1", this.LLLLIIIILLL);
                030i r2 = this.LLLLILI;
                if (r2 != null) {
                    ViewGroup.LayoutParams layoutParams3 = r2.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                    marginLayoutParams.topMargin = (int) 050n.LIZIZ(16.0f);
                    00fM.U5(r2, marginLayoutParams);
                    if (Unit.LIZ != null) {
                        return;
                    }
                }
            }
            0H7a.LJIILL(viewFindViewById);
        }
    }
}
