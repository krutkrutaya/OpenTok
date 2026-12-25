package com.ss.android.ugc.aweme.story.note.prompt;

import X.C0JYU;
import X.C0JYY;
import X.C0JZI;
import X.C0JZJ;
import android.content.Context;
import com.ss.android.ugc.aweme.social.thought.view.IThoughtBubblePromptResolver;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ThoughtBubblePromptResolverImpl implements IThoughtBubblePromptResolver {
    @Override // com.ss.android.ugc.aweme.social.thought.view.IThoughtBubblePromptResolver
    public final C0JYY LIZ(Context context, boolean z) {
        C0JZI c0jziLIZ = C0JYU.LIZ(context, m.LJIIIZ().LJIIJJI(31744, 0, "skip_holiday_prompt_for_thought_redesign", true) == 0, z);
        String str = c0jziLIZ.LIZ;
        C0JZJ c0jzj = c0jziLIZ.LIZIZ;
        return new C0JYY(str, c0jzj == C0JZJ.HOLIDAY || c0jzj == C0JZJ.DYNAMIC);
    }
}
