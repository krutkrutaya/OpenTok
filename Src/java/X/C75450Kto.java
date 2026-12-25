package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.widget.IStoryWidgetService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75450Kto extends 02zD implements Function0<IStoryWidgetService> {
    public C75450Kto() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IStoryWidgetService.class);
    }
}
