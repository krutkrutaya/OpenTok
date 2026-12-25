package X;

import com.ss.android.ugc.tools.aichateditor.model.AiChatEditModel;

/* renamed from: X.1UV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UV7 implements 0GJ0 {
    public final /* synthetic */ AiChatEditModel LL;

    public C1UV7(AiChatEditModel aiChatEditModel) {
        this.LL = aiChatEditModel;
    }

    public final String getName() {
        return "AiChatEditModelDataSource";
    }

    public final <T> T getValue(0VRO<T> r2) {
        if (r2 instanceof C306781Uiy) {
            return (T) this.LL.getCreationModel().generationModel.getServerTaskId();
        }
        return null;
    }
}
