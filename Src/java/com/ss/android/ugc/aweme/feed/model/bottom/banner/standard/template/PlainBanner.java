package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import X.02y4;
import X.09uT;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS147S0110000_44_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;
import kotlin.jvm.internal.AwS98S1200000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PlainBanner extends StandardFeedBottomBannerTemplate {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        private final void applyTail(StandardFeedBottomBannerConfig.Builder builder, Tail tail) throws 09uT {
            if (tail instanceof Tail.Arrow) {
                builder.interaction(AFwS197S0000000_21_I1.get$arr$(52));
            } else {
                if (!(tail instanceof Tail.TextArrow)) {
                    throw new 09uT();
                }
                builder.interaction(new AwS553S0100000_32_I1(tail, 121));
            }
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        private final PlainBanner createInternal(Context context, Params params, String str, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) throws 09uT {
            if (params.icon.length() <= 0) {
                "icon is required".toString();
                throw new IllegalArgumentException("icon is required");
            }
            if (params.title.length() <= 0) {
                "title is required".toString();
                throw new IllegalArgumentException("title is required");
            }
            Tail tail = params.tail;
            if (tail instanceof Tail.TextArrow) {
                if (((Tail.TextArrow) tail).text.length() <= 0) {
                    "text-arrow tail text must not be empty".toString();
                    throw new IllegalArgumentException("text-arrow tail text must not be empty");
                }
            } else if (!(tail instanceof Tail.Arrow)) {
                throw new 09uT();
            }
            StandardFeedBottomBannerConfig.Builder builder = new StandardFeedBottomBannerConfig.Builder((String) null);
            builder.icon(new AwS565S0100000_44_I1(params, 58));
            builder.title(new AwS565S0100000_44_I1(params, 59));
            PlainBanner.Companion.applyTail(builder, params.tail);
            builder.style(new AwS98S1200000_44_I1(context, (Context) str, (String) function1, (Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit>) 4));
            builder.action(new AwS565S0100000_44_I1(params, 60));
            return new PlainBanner(builder.build());
        }

        public final void applyInteractionConfig(StandardFeedBottomBannerConfig.InteractionBuilder interactionBuilder, StandardFeedBottomBannerConfig.InteractionConfig interactionConfig) {
            interactionBuilder.setType$common_feed_api_release(interactionConfig.type);
            interactionBuilder.action = interactionConfig.action;
        }

        public final PlainBanner create(Context context, String str, Params params, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
            return createInternal(context, params, str, function1);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes34.dex */
    public static abstract class Tail {

        public static final class Arrow extends Tail {
            public static final Arrow INSTANCE = new Arrow();
        }

        public static final class TextArrow extends Tail {
            public final CharSequence text;

            public TextArrow(CharSequence charSequence) {
                this.text = charSequence;
            }

            public final TextArrow copy(CharSequence charSequence) {
                return new TextArrow(charSequence);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof TextArrow) && Intrinsics.LJI(this.text, ((TextArrow) obj).text);
            }

            public final CharSequence getText() {
                return this.text;
            }

            public int hashCode() {
                return this.text.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TextArrow(text=");
                sbLIZ.append((Object) this.text);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public PlainBanner(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        super(standardFeedBottomBannerConfig);
    }

    public final void updateBannerClick(View.OnClickListener onClickListener) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.action(new AwS565S0100000_44_I1(onClickListener, 61));
        setConfig(builder.build());
    }

    public final void updateIcon(String str) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.icon(new AwS69S1000000_44_I1(str, 4));
        setConfig(builder.build());
    }

    public final void updateTail(StandardFeedBottomBannerConfig.InteractionConfig interactionConfig) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.interaction(new AwS565S0100000_44_I1(interactionConfig, 62));
        setConfig(builder.build());
    }

    public final void updateTitle(CharSequence charSequence, boolean z) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.title(new AwS147S0110000_44_I1(charSequence, z, 3));
        setConfig(builder.build());
    }
}
