package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse$PermissionApplyInfo;
import com.bytedance.android.livesdk.broadcast.ColdDownNotifyEvent;
import com.bytedance.android.livesdk.broadcast.PermissionApplyInfoChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AwS360S0200000_19_I1;

/* renamed from: X.0ilO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197690ilO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, DataChannel dataChannel) {
        dataChannel.Qa3(dataChannel.LLJJIJIL, LiveModeChannel.class, new AwS360S0200000_19_I1(context, dataChannel, 2));
        dataChannel.Ta3(dataChannel.LLJJIJIL, PermissionApplyInfoChannel.class, new AwS360S0200000_19_I1(context, dataChannel, 3));
    }

    public static void LIZIZ(final Context context, final DataChannel dataChannel) {
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo2;
        final String modeFromServer = ((LiveMode) dataChannel.fY(LiveModeChannel.class)).getModeFromServer();
        Map map = (Map) dataChannel.fY(PermissionApplyInfoChannel.class);
        if (!((map == null || (livePermissionApplyResponse$PermissionApplyInfo2 = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(modeFromServer)) == null || livePermissionApplyResponse$PermissionApplyInfo2.mApplyStatus != 2) ? false : true)) {
            dataChannel.L90(ColdDownNotifyEvent.class, new C198780in9(8, EnumC198530imk.COLD_DOWN_BLOCK, "", 8));
            return;
        }
        Map map2 = (Map) dataChannel.fY(PermissionApplyInfoChannel.class);
        int i = (map2 == null || (livePermissionApplyResponse$PermissionApplyInfo = (LivePermissionApplyResponse$PermissionApplyInfo) map2.get(modeFromServer)) == null) ? 0 : livePermissionApplyResponse$PermissionApplyInfo.mForbiddenApplyDays;
        SpannableString spannableString = new SpannableString(050n.LJIIL(2131755690, i, new Object[]{Integer.valueOf(i)}));
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.0ilN
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(context, false);
                    if (contextLJJIJIIJI != null) {
                        C198910inM.LIZIZ(dataChannel, contextLJJIJIIJI, modeFromServer);
                    }
                    C198910inM.LIZ(dataChannel, modeFromServer);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                }
            }, 0, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        dataChannel.L90(ColdDownNotifyEvent.class, new C198780in9(0, EnumC198530imk.COLD_DOWN_BLOCK, spannableString, 8));
    }
}
