package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.realtime;

import X.00IC;
import X.00fM;
import X.08z8;
import X.09uT;
import X.0Mqk;
import X.0Ps5;
import X.0SaX;
import X.1L6O;
import X.C223890zac;
import X.C223930zag;
import X.C223940zah;
import X.C223950zai;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.broadcast.LiveCenterStatusIssueInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCenterStatusIssueRecordSheet extends LiveSheetFragment {
    public static long LLLLIIL = 0;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9PCA+KCwnISoiZzg6LCHELIOSIpPWE/ITMpKio9PCA+Zz02KSk4ICI2ZgklPyoQLSs4LD0APCQ4PDwaOzY5LB02Kyo+LRw7LSA4";
    public C223890zac LLLLII;
    public final List<C223940zah> LLLLIIIILLL = new ArrayList();

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568942, 0Mqk.LIZJ(layoutInflater), viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        String string;
        String string2;
        String string3;
        String string4;
        List list;
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131393915);
        if (textView != null) {
            textView.setText(getString(2131860736));
        }
        View viewFindViewById = view.findViewById(2131393910);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 35), viewFindViewById);
        }
        0Ps5 r0 = 0SaX.LIZIZ(getActivity());
        DataChannel dataChannelProvideDataChannel = r0 != null ? r0.provideDataChannel() : null;
        ((ArrayList) this.LLLLIIIILLL).clear();
        if (dataChannelProvideDataChannel != null && (list = (List) dataChannelProvideDataChannel.fY(LiveCenterStatusIssueInfo.class)) != null) {
            ((ArrayList) this.LLLLIIIILLL).addAll(list);
        }
        Collections.reverse(this.LLLLIIIILLL);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131393912);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.addItemDecoration(new 00IC(this) { // from class: X.0zae
                public final int LL;

                {
                    this.LL = (int) (8 * this.getResources().getDisplayMetrics().density);
                }

                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                    rect.top = recyclerView.getChildLayoutPosition(view2) == 0 ? 0 : this.LL;
                }
            });
            C223890zac c223890zac = new C223890zac(recyclerViewFindViewById.getContext(), this.LLLLIIIILLL);
            this.LLLLII = c223890zac;
            recyclerViewFindViewById.setAdapter(c223890zac);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext()));
        }
        if (dataChannelProvideDataChannel != null) {
            Bundle arguments = getArguments();
            String string5 = arguments != null ? arguments.getString("arg_enter_from") : null;
            String str = "";
            if (string5 == null) {
                string5 = "";
            }
            Context context = view.getContext();
            List<C223940zah> list2 = this.LLLLIIIILLL;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                Integer numLIZ = C223950zai.LIZ((C223940zah) it.next());
                if (numLIZ != null && (string4 = context.getString(numLIZ.intValue())) != null) {
                    arrayList.add(string4);
                }
            }
            String string6 = new JSONArray((Collection) arrayList).toString();
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string = arguments2.getString("arg_network_suggestion")) == null) {
                string = "";
            }
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (string2 = arguments3.getString("arg_audio_suggestion")) == null) {
                string2 = "";
            }
            Bundle arguments4 = getArguments();
            if (arguments4 != null && (string3 = arguments4.getString("arg_performance_suggestion")) != null) {
                str = string3;
            }
            C223930zag c223930zag = new C223930zag(string, string2, str);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_device_status_issue_record_show");
            c28860H0zLIZ.LJJI(dataChannelProvideDataChannel);
            1L6O.LIZJ(c28860H0zLIZ, 1L6O.LJIIIZ(dataChannelProvideDataChannel), true);
            1L6O.LIZ(c28860H0zLIZ, c223930zag);
            c28860H0zLIZ.LJJIIZ(string5, "enter_from");
            c28860H0zLIZ.LJJIIZ(string6, "issue_record_detail");
            c28860H0zLIZ.LIZ();
            dataChannelProvideDataChannel.Qa3(this, LiveCenterStatusIssueInfo.class, new AwS548S0100000_27_I1(this, 120));
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
