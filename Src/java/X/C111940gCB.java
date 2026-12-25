package X;

import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$1$1", f = "PodcastAnchorPublishPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gCB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111940gCB extends 03z8 implements Function2<AbstractC111950gCC, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PodcastAnchorPublishPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111940gCB(PodcastAnchorPublishPage podcastAnchorPublishPage, 03z4<? super C111940gCB> r3) {
        super(2, r3);
        this.LLJJIJI = podcastAnchorPublishPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C111940gCB c111940gCB = new C111940gCB(this.LLJJIJI, r4);
        c111940gCB.LL = obj;
        return c111940gCB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        String string;
        Editable editableLLILZIL;
        02xm.LIZ("PodcastAnchorPublishPage@eae8.observeState$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC111950gCC abstractC111950gCC = (AbstractC111950gCC) this.LL;
        EditText editText = this.LLJJIJI.LLJLIL;
        if (editText == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHe0zbUhIaWcLnrQfxCjAa+5EID94AJLmVlobP3LrK9bmzF3k6e1NxOWxE2r1pNlYT0OoZXAYO0pD0MQ/D7VnzjqZjglwZuHNAz69usCB9zW0jdakp4INw/FbJ+lyk=", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null) {
            string = "";
        }
        if (abstractC111950gCC instanceof C112000gCH) {
            View view = this.LLJJIJI.LLJL;
            if (view != null) {
                view.setBackgroundResource(2130972872);
            }
            View view2 = this.LLJJIJI.LLJLLL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        } else if (abstractC111950gCC instanceof C112010gCI) {
            View view3 = this.LLJJIJI.LLJL;
            if (view3 != null) {
                view3.setBackgroundResource(2130972872);
            }
            View view4 = this.LLJJIJI.LLJLLL;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
        } else if (abstractC111950gCC instanceof C111990gCG) {
            View view5 = this.LLJJIJI.LLJL;
            if (view5 != null) {
                view5.setBackgroundResource(2130972872);
            }
            PodcastAnchorPublishPage podcastAnchorPublishPage = this.LLJJIJI;
            podcastAnchorPublishPage.VY(2130774212, 2131100666, podcastAnchorPublishPage.getString(2131847900));
        } else if (abstractC111950gCC instanceof C111980gCF) {
            View view6 = this.LLJJIJI.LLJL;
            if (view6 != null) {
                view6.setBackgroundResource(2130972873);
            }
            this.LLJJIJI.VY(2130773784, 2131100667, ((C111980gCF) abstractC111950gCC).LIZ);
        } else if (abstractC111950gCC instanceof C111960gCD) {
            View view7 = this.LLJJIJI.LLJL;
            if (view7 != null) {
                view7.setBackgroundResource(2130972873);
            }
            this.LLJJIJI.VY(2130773784, 2131100667, ((C111960gCD) abstractC111950gCC).LIZ);
        } else if (!(abstractC111950gCC instanceof C111970gCE)) {
            throw new 09uT();
        }
        this.LLJJIJI.bZ(string, abstractC111950gCC);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$1$1");
        return unit;
    }
}
