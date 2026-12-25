package com.ss.android.ugc.aweme.feed.model.story.highlights;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class HighlightsListItem {

    public static final class CollectionListItem extends HighlightsListItem {
        public final boolean isSelected;
        public final StoryHighlightCollection storyHighlightCollection;

        public CollectionListItem(StoryHighlightCollection storyHighlightCollection, boolean z) {
            this.storyHighlightCollection = storyHighlightCollection;
            this.isSelected = z;
        }

        public final CollectionListItem copy(StoryHighlightCollection storyHighlightCollection, boolean z) {
            return new CollectionListItem(storyHighlightCollection, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CollectionListItem)) {
                return false;
            }
            CollectionListItem collectionListItem = (CollectionListItem) obj;
            return Intrinsics.LJI(this.storyHighlightCollection, collectionListItem.storyHighlightCollection) && this.isSelected == collectionListItem.isSelected;
        }

        public final StoryHighlightCollection getStoryHighlightCollection() {
            return this.storyHighlightCollection;
        }

        public int hashCode() {
            return (this.storyHighlightCollection.hashCode() * 31) + 00fM.T2(this.isSelected);
        }

        public final boolean isSelected() {
            return this.isSelected;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CollectionListItem(storyHighlightCollection=");
            sbLIZ.append(this.storyHighlightCollection);
            sbLIZ.append(", isSelected=");
            sbLIZ.append(this.isSelected);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class InterestDraftListItem extends HighlightsListItem {
        public final HighlightSuggestionTopic topic;

        public InterestDraftListItem(HighlightSuggestionTopic highlightSuggestionTopic) {
            this.topic = highlightSuggestionTopic;
        }

        public final InterestDraftListItem copy(HighlightSuggestionTopic highlightSuggestionTopic) {
            return new InterestDraftListItem(highlightSuggestionTopic);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof InterestDraftListItem) && Intrinsics.LJI(this.topic, ((InterestDraftListItem) obj).topic);
        }

        public final HighlightSuggestionTopic getTopic() {
            return this.topic;
        }

        public int hashCode() {
            return this.topic.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InterestDraftListItem(topic=");
            sbLIZ.append(this.topic);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class NewListItem extends HighlightsListItem {
        public static final NewListItem INSTANCE = new NewListItem();
    }

    public static final class SuggestedListItem extends HighlightsListItem {
        public static final SuggestedListItem INSTANCE = new SuggestedListItem();
    }
}
