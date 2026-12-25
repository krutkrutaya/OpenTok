package com.bytedance.android.livesdk.devicestatus;

import X.00IC;
import X.00fM;
import X.0305;
import X.08z8;
import X.0Com;
import X.0H0y;
import X.0H0z;
import X.0Mqk;
import X.0Ty7;
import X.0WZA;
import X.0XFw;
import X.0XFx;
import X.C318771V5n;
import X.C318801V5q;
import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveDeviceStatusIssueRecordSheet extends LiveSheetFragment {
    public static long LLLLIIL = 0;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LCA6ICw2OzHELIOSEtPTogZgklPyoXLTMlKioAPCQ4PDwaOzY5LB02Kyo+LRw7LSA4";
    public 0XFx LLLLII;
    public final List<0XFw> LLLLIIIILLL = new ArrayList();

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567453, 0Mqk.LIZJ(layoutInflater), viewGroup, false);
    }

    public final void onDestroyView() {
        C318771V5n.LIZ();
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams;
        int i;
        super.onViewCreated(view, bundle);
        C318771V5n.LIZIZ();
        Bundle arguments = getArguments();
        int i2 = 0;
        int i3 = arguments != null ? arguments.getInt("arg_parent_height_px") : 0;
        if (i3 > 0 && (viewFindViewById = view.findViewById(2131370296)) != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                View viewFindViewById2 = view.findViewById(2131370295);
                if (viewFindViewById2 != null && (layoutParams = viewFindViewById2.getLayoutParams()) != null && (i = layoutParams.height) >= 0) {
                    i2 = i;
                }
                int i4 = (i3 - i2) - marginLayoutParams.topMargin;
                if (i4 > 0) {
                    marginLayoutParams.height = i4;
                    00fM.U5(viewFindViewById, marginLayoutParams);
                }
            }
        }
        View viewFindViewById3 = view.findViewById(2131370294);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 25), viewFindViewById3);
        }
        0Ty7.LIZ.getClass();
        WeakReference weakReference = 0Ty7.LIZIZ;
        DataChannel dataChannel = weakReference != null ? (DataChannel) weakReference.get() : null;
        ((ArrayList) this.LLLLIIIILLL).clear();
        ((ArrayList) this.LLLLIIIILLL).addAll(new 0Com(0Ty7.LJFF.LIZLLL));
        RecyclerView recyclerViewFindViewById = view.findViewById(2131370296);
        if (recyclerViewFindViewById != null) {
            final float f = recyclerViewFindViewById.getResources().getDisplayMetrics().density;
            recyclerViewFindViewById.addItemDecoration(new 00IC(f) { // from class: X.1V5k
                public final int LL;

                {
                    this.LL = (int) (8 * f);
                }

                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                    rect.top = recyclerView.getChildLayoutPosition(view2) == 0 ? 0 : this.LL;
                }
            });
            0XFx r2 = new 0XFx(recyclerViewFindViewById.getContext(), this.LLLLIIIILLL);
            this.LLLLII = r2;
            recyclerViewFindViewById.setAdapter(r2);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext()));
        }
        String str = C318801V5q.LIZIZ;
        Context context = view.getContext();
        List<0XFw> list = this.LLLLIIIILLL;
        0H0z r4 = 0H0y.LIZ("livesdk_live_issue_record_panel_show");
        r4.LJJI(dataChannel);
        r4.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "client_ts");
        if (str != null) {
            r4.LJJIIZ(str, "device_status_panel_show_id");
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            arrayList.add(context.getString(0WZA.LIZ(((0XFw) it2.next()).LIZ)));
        }
        r4.LJJIIZ(new JSONArray((Collection) arrayList).toString(), "issue_record");
        r4.LIZ();
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveDeviceStatusChannel.class, new AwS562S0100000_41_I1(this, 32));
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
