package X;

import android.content.Context;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0seg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC137620seg {
    public final DataChannel LIZ;
    public final Playbook LIZIZ;
    public final WeakReference<Context> LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(214));

    public AbstractC137620seg(DataChannel dataChannel, Playbook playbook, WeakReference<Context> weakReference) {
        this.LIZ = dataChannel;
        this.LIZIZ = playbook;
        this.LIZJ = weakReference;
    }

    public void LIZ(PlayRule playRule) {
    }

    public PlayRule LIZIZ(long j, String str, String str2, String str3) {
        Set services = ServiceManager.get().getServices(PlayRule.class);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(services, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : services) {
            linkedHashMap.put(((PlayRule) obj).getConfig().LIZ, obj);
        }
        PlayRule playRule = (PlayRule) linkedHashMap.get(str);
        if (playRule == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't find the play entity impl by name=");
            sbLIZ.append(str);
            06Q7.LJ("BaseDirectorV2", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        playRule.LIZ(this.LIZ);
        playRule.LJJIIZI(this.LIZIZ);
        playRule.LJIIJJI(this.LIZJ);
        playRule.LJJII(str2);
        playRule.LJJIII(str3);
        playRule.getConfig().LIZLLL = j;
        playRule.LJIJJLI(new C137610sef(this));
        playRule.LJIIZILJ(new C137630seh(this));
        playRule.LJIILJJIL(LIZLLL());
        LIZ(playRule);
        return playRule;
    }

    public InterfaceC137370seH LIZLLL() {
        return null;
    }

    public WeakReference<LiveSheetFragment> LJ(C137590sed c137590sed, C136810sdN c136810sdN, Long l, Function1<? super Context, Unit> function1) {
        return null;
    }
}
