package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.Message;
import android.text.format.DateUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.promote.PromoteGdprResponse;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting;
import java.lang.ref.WeakReference;

/* renamed from: X.1JAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324981JAe implements WeakHandler.IHandler {
    public static 0mjJ LLJJIJIL;
    public static SharedPreferences LLJJJ;
    public static C324981JAe LLJJJIL;
    public final WeakHandler LL = new WeakHandler(this);
    public PopupSetting LLJJIJI;
    public WeakReference<Activity> LLJJIJIIJIL;

    public static SharedPreferences LIZ() {
        if (LLJJJ == null) {
            LLJJJ = 03Ak.LIZJ(0, 030C.LIZ(), "aweme-gdpr-dialog");
        }
        return LLJJJ;
    }

    public final void LIZIZ() {
        WeakReference<Activity> weakReference;
        if (this.LLJJIJI == null || (weakReference = this.LLJJIJIIJIL) == null || weakReference.get() == null) {
            return;
        }
        this.LLJJIJI = null;
        String curUserId = 03j7.LJFF().getCurUserId();
        SharedPreferences sharedPreferencesLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("last_pop_time_");
        sbLIZ.append(curUserId);
        if (DateUtils.isToday(sharedPreferencesLIZ.getLong(C753602y4.LIZIZ(sbLIZ), 0L))) {
            return;
        }
        try {
            SharedPreferences.Editor editorEdit = LIZ().edit();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("last_pop_time_");
            sbLIZ2.append(curUserId);
            editorEdit.putLong(C753602y4.LIZIZ(sbLIZ2), System.currentTimeMillis());
            editorEdit.apply();
        } catch (Exception unused) {
        }
        0mjJ r2 = new 0mjJ(this.LLJJIJIIJIL.get(), this.LLJJIJI);
        LLJJIJIL = r2;
        r2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.1JAf
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                C324981JAe.LLJJIJIL = null;
            }
        });
        0mjJ r1 = LLJJIJIL;
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public final void handleMsg(Message message) {
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        int i = message.what;
        if (messageObj instanceof C103000Chs) {
            C103000Chs c103000Chs = (C103000Chs) messageObj;
            Activity activity = this.LLJJIJIIJIL.get();
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIL(c103000Chs.getErrorMsg());
                r1.LJIILIIL();
                return;
            }
            return;
        }
        if (messageObj instanceof Exception) {
            Activity activity2 = this.LLJJIJIIJIL.get();
            if (activity2 != null) {
                05XK r12 = new 05XK(activity2);
                r12.LJIIJJI(2131840655);
                r12.LJIILIIL();
                return;
            }
            return;
        }
        if (messageObj instanceof PromoteGdprResponse) {
            if (i == 1) {
                PromoteGdprResponse promoteGdprResponse = (PromoteGdprResponse) messageObj;
                if (promoteGdprResponse != null) {
                    Boolean bool = promoteGdprResponse.signed;
                    boolean z = bool != null && bool.booleanValue();
                    String curUserId = 03j7.LJFF().getCurUserId();
                    SharedPreferences.Editor editorEdit = LIZ().edit();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("joined_");
                    sbLIZ.append(curUserId);
                    editorEdit.putBoolean(C753602y4.LIZIZ(sbLIZ), z);
                    editorEdit.apply();
                    LIZIZ();
                    return;
                }
                return;
            }
        }
        if (i == 2) {
            this.LLJJIJI = C0CTA.LIZIZ.LJ("gdpr_popup");
            LIZIZ();
        }
    }
}
