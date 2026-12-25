package X;

import com.ss.android.ugc.feed.platform.panel.base.EventCenter;

/* renamed from: X.07ZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07ZS {
    public static final <T extends InterfaceC125703ec & InterfaceC125303eY> void LIZ(T t, String str, Object obj) {
        EventCenter eventCenter = t.getEventCenter();
        if (eventCenter == null) {
            throw new IllegalStateException("EventCenter must not null !");
        }
        eventCenter.Ra3(t, str, obj);
    }
}
