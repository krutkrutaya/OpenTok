package com.ss.android.ugc.aweme.service;

import X.03SI;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NewUserFeedSignalService implements INewUserFeedSignalService {
    public Aweme LIZJ;
    public int LIZLLL;
    public final Map<String, Integer> LIZ = new LinkedHashMap();
    public final Map<Integer, Integer> LIZIZ = new LinkedHashMap();
    public final List<Integer> LJ = new ArrayList();
    public final List<Integer> LJFF = new ArrayList();
    public final Object LJI = new Object();
    public final IInterestReselectionService LJII = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, (Object) null);

    @Override // com.ss.android.ugc.aweme.service.INewUserFeedSignalService
    public final Pair<String, String> LIZ() {
        synchronized (this.LJI) {
            if (((ArrayList) this.LJ).isEmpty() && ((ArrayList) this.LJFF).isEmpty()) {
                return null;
            }
            Pair<String, String> pair = new Pair<>(03SI.LJJLIIIJLJLI(this.LJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 03SI.LJJLIIIJLJLI(this.LJFF, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            ((ArrayList) this.LJ).clear();
            ((ArrayList) this.LJFF).clear();
            return pair;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.INewUserFeedSignalService
    public final int LIZIZ() {
        Integer num = (Integer) 03SI.LJJLJ(this.LJ);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015b  */
    @Override // com.ss.android.ugc.aweme.service.INewUserFeedSignalService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.NewUserFeedSignalService.LIZJ():void");
    }

    @Override // com.ss.android.ugc.aweme.service.INewUserFeedSignalService
    public final void LIZLLL(Aweme aweme) {
        this.LIZJ = aweme;
    }
}
