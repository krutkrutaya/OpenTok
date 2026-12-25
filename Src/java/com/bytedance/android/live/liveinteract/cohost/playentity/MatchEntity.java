package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.02y4;
import X.0304;
import X.03FD;
import X.03KJ;
import X.050n;
import X.05MK;
import X.0H7a;
import X.0IRU;
import X.0J9T;
import X.0ghf;
import X.0rh9;
import X.0rhX;
import X.0rhk;
import X.0s8f;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.10Sx;
import X.17VS;
import X.1JWz;
import X.1JX6;
import X.1JvN;
import X.1JvO;
import X.1KyU;
import X.1TYT;
import X.1TYU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C06Q7;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostOnboardPermitChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPlaybookDefaultValueSetting;
import com.bytedance.android.livesdk.model.MatchSettings;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MatchEntity extends AbstractC75790Pr9 {
    public 0sdN LLLII;
    public 1KyU LLLIIII;
    public AbstractC75790Pr9 LLLIIIIL;
    public 1TYT LLLIIIL;
    public 1TYU LLLIIL;
    public final 0scj LLLI = new 0scj("match", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"catch_beans_finished", "catch_beans_ongoing", "match_finished", "match_ongoing", "take_the_stage_finished", "take_the_stage_ongoing", "never"}), (String) null, 20464);
    public final 0rhk LLLIILIL = new 0rhk(this);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LIZIZ(1ZYK r2) {
        0H7a.LJJLIIIJL(new 1JvO(this, r2));
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r3, 1KyU r4, boolean z) {
        Boolean bool;
        DataChannel dataChannel = this.LLJJJJLIIL;
        return dataChannel == null || (bool = (Boolean) dataChannel.fY(CoHostOnboardPermitChannel.class)) == null || bool.booleanValue();
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r5, 0zeG r6, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r5, r6, lifecycleOwner);
        if (!LiveMatchPlaybookDefaultValueSetting.INSTANCE.getConfig().enableMatchEntityEdit || !0ghf.LIZ) {
            AbstractC75790Pr9 abstractC75790Pr9 = this.LLLIIIIL;
            if (abstractC75790Pr9 == null) {
                abstractC75790Pr9 = this;
            }
            abstractC75790Pr9.LJJJI();
            r6.LJI();
            return;
        }
        String json = GsonProtectorUtils.toJson(05MK.LIZJ, new MatchSettings(LiveMatchPlaybookDefaultValueSetting.INSTANCE.getConfig().matchGameplayOption));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("readyToEdit, newParams = ");
        sbLIZ.append(json);
        C06Q7.LIZIZ("PlayEntity", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MatchEntity readyToEdit triggered with ");
        sbLIZ2.append(json);
        10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ2));
        r6.LIZJ(r5.LIZIZ, json, false);
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJJL(String str) {
        return true;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        if (0J9T.LIZLLL().Vm()) {
            return ((0J9T.LIZLLL().a4() && !0J9T.LIZLLL().Ch0()) || 1JWz.LJIIIIZZ() || 1JWz.LJI() || 0J9T.LIZLLL().Ck0(this.LLJJJJLIIL) || 0J9T.LIZLLL().Tk0(this.LLJJJJLIIL) || LJJLIIIIJ(null)) ? false : true;
        }
        return false;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJLL(Context context) {
        if (!0J9T.LIZLLL().Vm()) {
            10Sx.LJFF(2131860954);
        }
        if (1JWz.LJII()) {
            10Sx.LJFF(2131858651);
        }
        if (1JWz.LJIIIIZZ()) {
            10Sx.LJFF(2131856176);
        }
        if (1JWz.LJI()) {
            10Sx.LJFF(2131856175);
        }
        if (!0J9T.LIZLLL().a4() || 0J9T.LIZLLL().Ch0()) {
            return;
        }
        10Sx.LJFF(2131860957);
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r14, int i, String str) {
        Pair pair = ((MatchSettings) 0s8f.LIZJ(MatchSettings.class, r14.LJII, new MatchSettings(LiveMatchPlaybookDefaultValueSetting.INSTANCE.getConfig().matchGameplayOption))).gameplayOption == 2 ? new Pair(2131857796, Collections.singletonList(050n.LJIJI(2131857787))) : new Pair(2131846111, 03FD.INSTANCE);
        return new 0sdO(050n.LJIJI(((Number) pair.getFirst()).intValue()), 050n.LJIJI(2131846111), 2130972474, 2130972474, (List) pair.getSecond(), (0sdQ) null, i, 0ses.DRAWABLE, false, (Function2) null, 3840);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r9, 1KyU r10, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        this.LLLII = r9;
        this.LLLIIII = r10;
        03KJ r7 = new 03KJ();
        r7.element = r10;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0rh9(r7));
        }
        MatchSettings matchSettings = (MatchSettings) 0s8f.LIZJ(MatchSettings.class, r9.LJI, new MatchSettings(LiveMatchPlaybookDefaultValueSetting.INSTANCE.getConfig().matchGameplayOption));
        AbstractC75790Pr9 abstractC75790Pr9 = this.LLLIIIIL;
        if (abstractC75790Pr9 == null) {
            abstractC75790Pr9 = this;
        }
        PlayEntityUtilKt.LJFF(abstractC75790Pr9, r9, (1KyU) r7.element, lifecycleOwner);
        System.currentTimeMillis();
        0IRU r3 = 0IRU.LIZ();
        17VS r2 = new 17VS("start_match", new WeakReference(this.LLLIILIL));
        r2.LJFF = "playbook_match";
        r2.LJIIL = true;
        1TYT r0 = this.LLLIIIL;
        r2.LJIIJJI = r0 != null ? ((Number) r0.invoke(matchSettings)).intValue() : matchSettings.gameplayOption;
        r2.LJIJI = this.LLLIIL != null;
        r2.LJIILIIL = true;
        r3.LIZIZ(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0Pr9] */
    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r5) {
        ?? r3 = this.LLLIIIIL;
        MatchEntity matchEntity = r3 == 0 ? this : r3;
        DataChannel dataChannel = this.LLJJJJLIIL;
        MatchEntity matchEntity2 = r3;
        if (r3 == 0) {
            matchEntity2 = this;
        }
        1JX6.LJIIIIZZ(dataChannel, matchEntity2, new 1JvN(matchEntity));
    }

    public final boolean LJJLIIIIJ(Object obj) {
        return 0J9T.LJFF().S10();
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        0H7a.LJJLIIIJL(new 0rhX(this));
        super.destroy();
    }
}
