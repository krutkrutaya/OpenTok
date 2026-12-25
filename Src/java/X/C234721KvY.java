package X;

import Y.AfS125S0100000_16_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateFetchListParams;

/* renamed from: X.1KvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234721KvY {
    public static final /* synthetic */ int LJII = 0;
    public C664608vy LIZIZ;
    public final MutableLiveData<C234731KvZ> LIZLLL;
    public final MutableLiveData LJ;
    public final MutableLiveData<AbstractC234961Kvw> LJFF;
    public final MutableLiveData LJI;
    public final C254003zJ LIZ = new C254003zJ();
    public 0spM LIZJ = 0spM.LJ;

    public C234721KvY() {
        MutableLiveData<C234731KvZ> mutableLiveData = new MutableLiveData<>(new C234731KvZ(true, false, false, null, null, 30));
        this.LIZLLL = mutableLiveData;
        this.LJ = mutableLiveData;
        MutableLiveData<AbstractC234961Kvw> mutableLiveData2 = new MutableLiveData<>();
        this.LJFF = mutableLiveData2;
        this.LJI = mutableLiveData2;
    }

    public final void LIZ(boolean z, 0spM r10) {
        this.LIZJ = r10;
        C664608vy c664608vy = this.LIZIZ;
        if (c664608vy != null) {
            c664608vy.dispose();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load showLoading=");
        sbLIZ.append(z);
        sbLIZ.append(" activityId=");
        sbLIZ.append(r10.LIZ);
        sbLIZ.append(" activityType=");
        sbLIZ.append(r10.LIZIZ);
        sbLIZ.append(" id2PosSize=");
        sbLIZ.append(r10.LIZJ.size());
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
        if (z) {
            MutableLiveData<C234731KvZ> mutableLiveData = this.LIZLLL;
            C234731KvZ c234731KvZ = (C234731KvZ) mutableLiveData.getValue();
            if (c234731KvZ == null) {
                c234731KvZ = new C234731KvZ(false, false, false, null, null, 31);
            }
            mutableLiveData.postValue(new C234731KvZ(true, false, c234731KvZ.LIZJ, c234731KvZ.LIZLLL, c234731KvZ.LJ));
        }
        DecorateTemplateFetchListParams decorateTemplateFetchListParams = new DecorateTemplateFetchListParams();
        Long lLJIIJ = 0BDo.LJIIJ();
        decorateTemplateFetchListParams.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
        decorateTemplateFetchListParams.needMyTemplateInRecommend = true;
        decorateTemplateFetchListParams.activityId = r10.LIZ;
        decorateTemplateFetchListParams.activityType = r10.LIZIZ;
        if (true ^ r10.LIZJ.isEmpty()) {
            decorateTemplateFetchListParams.id2pos.putAll(r10.LIZJ);
        }
        InterfaceC034103Bu interfaceC034103BuLJJIJIIJI = C234601KvM.LIZ().fetchList(decorateTemplateFetchListParams).LJFF(new 0JTL()).LJJIJIIJI(new AfS125S0100000_16_I1(this, 93), new AfS125S0100000_16_I1(this, 94));
        this.LIZIZ = (C664608vy) interfaceC034103BuLJJIJIIJI;
        this.LIZ.LIZ(interfaceC034103BuLJJIJIIJI);
    }
}
