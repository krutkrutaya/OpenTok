package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget;

import X.00fM;
import X.0304;
import X.030i;
import X.050n;
import X.08z8;
import X.0H50;
import X.0LdM;
import X.0RuM;
import X.0iiW;
import X.C060E;
import X.C168931Dmy;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.api.gameanchor.ScreenRecordWidgetPosition;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget.ScreenRecordStatusWidget;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.livesetting.game.EnableGameBroadcastFrameSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ScreenRecordStatusWidget extends LiveRecyclableWidget {
    public final Room LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public TextView LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public ScreenRecordStatusWidget() {
        throw null;
    }

    public ScreenRecordStatusWidget(Room room, String str, boolean z, boolean z2, Function0 function0, int i) {
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        function0 = (i & 16) != 0 ? null : function0;
        this.LL = room;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = function0;
        new ArrayList();
        this.LLJJL = true;
    }

    public static void N(int i, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("pack_name", str);
        }
        if (i != 0) {
            linkedHashMap.put("error_type", Integer.valueOf(i));
        }
        0H50.LJII(i == 0 ? 0 : 1, 0LdM.LIZ("livesdk_screen_record_open_game"), linkedHashMap);
    }

    public final void O() {
        if (!EnableGameBroadcastFrameSetting.INSTANCE.enable()) {
            TextView textView = this.LLJJJJ;
            if (textView == null) {
                textView = null;
            }
            textView.setText(050n.LJIJI(2131846133));
        }
        View view = this.LLJJJJ;
        if (view == null) {
            view = null;
        }
        C060E.LJIILL(0, view);
        View view2 = this.LLJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        0RuM.LJI(view2);
        TextView textView2 = this.LLJJJJJIL;
        0RuM.LJI(textView2 != null ? textView2 : null);
    }

    public final void P(final String str, final String str2) {
        final TextView textView = this.LLJJJJJIL;
        PackageInfo packageInfoZ3 = null;
        if (textView == null) {
            textView = null;
        }
        if (!(str2.length() > 0)) {
            00fM.LJLZ(8, textView);
            return;
        }
        00fM.LJLZ(0, textView);
        textView.setEnabled(true);
        if (str.length() > 0) {
            try {
                packageInfoZ3 = 00fM.Z3(050n.LJII().getPackageManager(), str, 0);
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (packageInfoZ3 != null && (!0iiW.LIZ(16, 0iiW.LIZIZ, false) || this.LLJJIJIL)) {
                textView.setText(textView.getContext().getString(2131845002, str2));
                00fM.W7(textView, new View.OnClickListener() { // from class: X.1Dmv
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        final ScreenRecordStatusWidget screenRecordStatusWidget = this.LL;
                        final String str3 = str;
                        final String str4 = str2;
                        screenRecordStatusWidget.getClass();
                        16GU r2 = new 16GU(((Widget) screenRecordStatusWidget).context);
                        ((17k9) r2).LIZIZ = screenRecordStatusWidget;
                        r2.LIZJ = 00fM.k4(((Widget) screenRecordStatusWidget).context.getString(2131845000), Arrays.copyOf(new Object[]{str4}, 1));
                        r2.LJIIJ(00fM.k4(((Widget) screenRecordStatusWidget).context.getString(2131845001), Arrays.copyOf(new Object[]{str4}, 1)));
                        r2.LJIIJJI(2131844270, new 0MIK() { // from class: X.1Dmz
                            public final void LIZ(LiveDialog liveDialog) {
                                liveDialog.dismiss();
                                ScreenRecordStatusWidget screenRecordStatusWidget2 = screenRecordStatusWidget;
                                String str5 = str3;
                                screenRecordStatusWidget2.getClass();
                                ScreenRecordStatusWidget.N(2, str5);
                            }
                        });
                        r2.LJIILJJIL(2131846066, new 0MIK() { // from class: X.1Dmu
                            public final void LIZ(LiveDialog liveDialog) {
                                PackageInfo packageInfoZ32;
                                liveDialog.dismiss();
                                ScreenRecordStatusWidget screenRecordStatusWidget2 = screenRecordStatusWidget;
                                String str5 = str3;
                                screenRecordStatusWidget2.getClass();
                                try {
                                    packageInfoZ32 = 00fM.Z3(050n.LJII().getPackageManager(), str5, 0);
                                } catch (PackageManager.NameNotFoundException unused2) {
                                    packageInfoZ32 = null;
                                }
                                if (packageInfoZ32 == null) {
                                    10Sx.LJIILIIL(00fM.k4(050n.LJIJI(2131845003), Arrays.copyOf(new Object[]{str4}, 1)));
                                    ScreenRecordStatusWidget screenRecordStatusWidget3 = screenRecordStatusWidget;
                                    String str6 = str3;
                                    screenRecordStatusWidget3.getClass();
                                    ScreenRecordStatusWidget.N(1, str6);
                                    return;
                                }
                                Intent launchIntentForPackage = 050n.LJII().getPackageManager().getLaunchIntentForPackage(str3);
                                if (launchIntentForPackage != null) {
                                    ScreenRecordStatusWidget screenRecordStatusWidget4 = screenRecordStatusWidget;
                                    if (0iiW.LIZ(17, 0iiW.LIZIZ, false) && !screenRecordStatusWidget4.LLJJIJIL) {
                                        0IRU.LIZ().LIZIZ(new Object() { // from class: X.1BsY
                                        });
                                    }
                                    04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(launchIntentForPackage, 1207968513);
                                    Context contextLJII = 050n.LJII();
                                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLJII, launchIntentForPackage, "Context_startActivity_1");
                                    018d.LIZ(launchIntentForPackage, contextLJII);
                                    03Ir.LJJIZ(contextLJII, launchIntentForPackage, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oeDGpoHf/Rpor8pXI+tNZvubNuL1ekfdsMopjgCgoGFXyL9DzoYPHum6tClCR/qEv0FbBO5j2r1isg78vTH1aUcw9FL9Xi9lSbCksWeSXB3tYrmpfD3aaPWrYEF8rrfAnznq1W0YHnMXFyovF+QfMp1Il+uLmyLyV+cwMSzyFU3nulsF4Xr78ZuPN7UASonvwStZYLsmqX8IolXynVTnmc3C04BpF7JT8/+8TXBWH8tTJKdPRzscgYzZjG9oZ+WBRG6GR5TGQKkKG4sjHHkA1eo4OHyk4GaVZXJfHccu+eBNVWg22Q7aclqxROasxPoAVSJXXs1NCVKa/zPH0K0ZC96H0whkyvWD4zOUzFJQAoxDHP1jDL2us=", (String[]) null));
                                }
                                ScreenRecordStatusWidget screenRecordStatusWidget5 = screenRecordStatusWidget;
                                String str7 = str3;
                                screenRecordStatusWidget5.getClass();
                                ScreenRecordStatusWidget.N(0, str7);
                                0H0z r22 = 0H0y.LIZ("livesdk_auto_switch_game_click");
                                r22.LJJIII("screen_share");
                                r22.LJII(screenRecordStatusWidget.LLJJIJI);
                                Room room = screenRecordStatusWidget.LL;
                                r22.LJJIJLIJ(room != null ? Long.valueOf(room.getId()) : null);
                                r22.LJJIIZ(Integer.valueOf(screenRecordStatusWidget.LLJJJ == null ? 1 : 0), "is_live");
                                r22.LJJIIZ("confirm", "position");
                                r22.LIZ();
                            }
                        });
                        00fM.z4(r2.LIZ());
                        0H0z r22 = 0H0y.LIZ("livesdk_auto_switch_game_click");
                        r22.LJJIII("screen_share");
                        r22.LJII(this.LL.LLJJIJI);
                        Room room = this.LL.LL;
                        r22.LJJIJLIJ(room != null ? Long.valueOf(room.getId()) : null);
                        r22.LJJIIZ(Integer.valueOf(this.LL.LLJJJ != null ? 0 : 1), "is_live");
                        r22.LJJIIZ("entrance", "position");
                        r22.LIZ();
                    }
                });
                return;
            }
        }
        if (this.LLJJJ == null) {
            00fM.LJLZ(8, textView);
        } else {
            textView.setText(textView.getContext().getString(2131846281));
            00fM.W7(textView, new View.OnClickListener() { // from class: X.1Dmw
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    RoomAuthStatus roomAuthStatus;
                    this.LL.LLJJJ.invoke();
                    Room room = this.LL.LL;
                    if (room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || !roomAuthStatus.chatSubOnly) {
                        Context context = textView.getContext();
                        Object[] objArr = {str2};
                        if (context != null || (context = 050n.LJII()) != null) {
                            10Sx.LJIIJJI(context, context.getString(2131846282, objArr));
                        }
                    }
                    0H0z r2 = 0H0y.LIZ("livesdk_switch_game_notice");
                    r2.LJJIII("screen_share");
                    r2.LJII(this.LL.LLJJIJI);
                    Room room2 = this.LL.LL;
                    r2.LJJIJLIJ(room2 != null ? Long.valueOf(room2.getId()) : null);
                    r2.LIZ();
                }
            });
        }
    }

    public final int getLayoutId() {
        return (EnableGameBroadcastFrameSetting.INSTANCE.enable() && this.LLJJIJIL) ? 2131567334 : 2131567333;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void onInit(Object[] objArr) {
        String string;
        Resources resources;
        String[] strArr = new String[1];
        View view = getView();
        if (view == null || (resources = view.getResources()) == null || (string = resources.getString(2131847117)) == null) {
            string = "";
        }
        strArr[0] = string;
        0304.LJ(strArr);
        this.LLJJJIL = findViewById(2131396877);
        this.LLJJJJ = findViewById(2131368953);
        this.LLJJJJJIL = (TextView) findViewById(2131393789);
        ((LiveWidget) this).dataChannel.Qa3(this, PauseLiveChannel.class, new C168931Dmy(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047 A[PHI: r2
  0x0047: PHI (r2v23 java.lang.String) = (r2v4 java.lang.String), (r2v24 java.lang.String) binds: [B:19:0x0045, B:17:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r14) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget.ScreenRecordStatusWidget.onLoad(java.lang.Object[]):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }

    public final void show() {
        if (this.LLJJJJLIIL || !this.LLJJL) {
            return;
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        View view = ((Widget) this).contentView;
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.1CSV
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ScreenRecordStatusWidget@eeb.show$1");
                    try {
                        Rect rect = new Rect();
                        View view2 = ((Widget) this.LL).contentView;
                        if (view2 != null) {
                            view2.getGlobalVisibleRect(rect);
                        }
                        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
                        if (dataChannel != null) {
                            dataChannel.L90(ScreenRecordWidgetPosition.class, Integer.valueOf(rect.bottom));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ScreenRecordStatusWidget@eeb.show$1");
                    }
                    02xm.LIZIZ("ScreenRecordStatusWidget@eeb.show$1");
                }
            });
        }
    }
}
