package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09610UDv extends 02zD implements Function2<UIAssem, C09620UDw, Unit> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09610UDv(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(2);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C09620UDw c09620UDw = (C09620UDw) obj2;
        if (c09620UDw != null) {
            StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
            synchronized (storyToolBarIconAssem.LLLI) {
                if (!((ArrayList) storyToolBarIconAssem.LLLI).isEmpty()) {
                    boolean z = c09620UDw.LIZIZ;
                    if (!Intrinsics.LJI(Boolean.valueOf(z), storyToolBarIconAssem.LLJJLIIIJLLLLLLLZ)) {
                        storyToolBarIconAssem.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(z);
                        Iterator it2 = ((ArrayList) storyToolBarIconAssem.LLLI).iterator();
                        while (it2.hasNext()) {
                            ((0PhD) it2.next()).LIZ(z);
                        }
                    }
                }
            }
            StoryToolBarIconViewModel storyToolBarIconViewModelEt = this.LL.et();
            storyToolBarIconViewModelEt.setState(new C0USA(c09620UDw.LIZ, c09620UDw.LIZLLL, storyToolBarIconViewModelEt, c09620UDw.LIZIZ, c09620UDw.LIZJ, new 05Kr()));
        }
        return Unit.LIZ;
    }
}
