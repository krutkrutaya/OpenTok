package X;

import com.ss.android.ugc.aweme.im.message.template.component.ImageStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MarkdownStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MediaStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MetadataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MetadataEntryComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MusicStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.OptionStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockActionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Image;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Music;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Option;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Todo;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Upload;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamOptionItemComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamReplyTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoItemComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoSubBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TodoStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UploadStreamBlockComponent;
import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import com.ss.android.ugc.aweme.im.streaming.api.RetryStrategyComponent;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Zky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281371Zky {
    public static final ImageStreamBlockComponent LIZ(C281391Zl0 c281391Zl0) {
        MediaStatusComponent mediaStatusComponent;
        EnumC281691ZlU enumC281691ZlU = c281391Zl0.status;
        if (enumC281691ZlU != null) {
            MediaStatusComponent[] mediaStatusComponentArrValues = MediaStatusComponent.values();
            int length = mediaStatusComponentArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    mediaStatusComponent = MediaStatusComponent.UNKNOWN;
                    break;
                }
                mediaStatusComponent = mediaStatusComponentArrValues[i];
                if (mediaStatusComponent.getValue() == enumC281691ZlU.getValue()) {
                    break;
                }
                i++;
            }
        } else {
            mediaStatusComponent = MediaStatusComponent.UNKNOWN;
        }
        Integer num = c281391Zl0.width;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = c281391Zl0.height;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        String str = c281391Zl0.uri;
        if (str == null) {
            str = "";
        }
        List<String> list = c281391Zl0.url;
        String str2 = c281391Zl0.display_name;
        if (str2 == null) {
            str2 = "";
        }
        return new ImageStreamBlockComponent(mediaStatusComponent, iIntValue, iIntValue2, str, list, str2, 192);
    }

    public static final StreamBlockComponent LIZIZ(C281471Zl8 c281471Zl8) {
        StreamReplyTypeComponent streamReplyTypeComponent;
        StreamBlockActionComponent streamBlockActionComponent;
        MetadataComponent metadataComponent;
        String str = c281471Zl8.block_id;
        if (str == null) {
            str = "";
        }
        1UNC r5 = c281471Zl8.reply_type;
        if (r5 != null) {
            StreamReplyTypeComponent[] streamReplyTypeComponentArrValues = StreamReplyTypeComponent.values();
            int length = streamReplyTypeComponentArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    streamReplyTypeComponent = StreamReplyTypeComponent.UNKNOWN;
                    break;
                }
                streamReplyTypeComponent = streamReplyTypeComponentArrValues[i];
                if (streamReplyTypeComponent.getValue() == r5.getValue()) {
                    break;
                }
                i++;
            }
        } else {
            streamReplyTypeComponent = StreamReplyTypeComponent.UNKNOWN;
        }
        StreamBlockTypeComponent streamBlockTypeComponentLIZLLL = LIZLLL(c281471Zl8.type);
        StreamBlockContentComponent streamBlockContentComponentLIZJ = LIZJ(c281471Zl8.content);
        1UNA r52 = c281471Zl8.action;
        if (r52 != null) {
            StreamBlockActionComponent[] streamBlockActionComponentArrValues = StreamBlockActionComponent.values();
            int length2 = streamBlockActionComponentArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    streamBlockActionComponent = StreamBlockActionComponent.UNKNOWN;
                    break;
                }
                streamBlockActionComponent = streamBlockActionComponentArrValues[i2];
                if (streamBlockActionComponent.getValue() == r52.getValue()) {
                    break;
                }
                i2++;
            }
        } else {
            streamBlockActionComponent = StreamBlockActionComponent.UNKNOWN;
        }
        C281591ZlK c281591ZlK = c281471Zl8.metadata;
        if (c281591ZlK == null) {
            MetadataComponent.Companion.getClass();
            metadataComponent = (MetadataComponent) MetadataComponent.EMPTY$delegate.getValue();
        } else {
            List<C281571ZlI> list = c281591ZlK.kv;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C281571ZlI c281571ZlI : list) {
                String str2 = c281571ZlI.key;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c281571ZlI.value;
                if (str3 == null) {
                    str3 = "";
                }
                arrayList.add(new MetadataEntryComponent(str2, str3));
            }
            metadataComponent = new MetadataComponent(arrayList);
        }
        return new StreamBlockComponent(str, streamReplyTypeComponent, streamBlockTypeComponentLIZLLL, streamBlockContentComponentLIZJ, streamBlockActionComponent, metadataComponent);
    }

    public static final StreamBlockContentComponent LIZJ(C281381Zkz c281381Zkz) {
        ImageStreamBlockComponent imageStreamBlockComponentLIZ;
        StreamTodoStatusComponent streamTodoStatusComponent;
        if (c281381Zkz == null) {
            return StreamBlockContentComponent.Unknown.INSTANCE;
        }
        if (c281381Zkz.text_stream_block != null) {
            String str = c281381Zkz.text_stream_block.text;
            return new StreamBlockContentComponent.Text(new TextStreamBlockComponent(str != null ? str : ""));
        }
        if (c281381Zkz.image_stream_block != null) {
            return new StreamBlockContentComponent$Image(LIZ(c281381Zkz.image_stream_block));
        }
        if (c281381Zkz.markdown_stream_block != null) {
            String str2 = c281381Zkz.markdown_stream_block.text;
            return new StreamBlockContentComponent.Markdown(new MarkdownStreamBlockComponent(str2 != null ? str2 : ""));
        }
        if (c281381Zkz.option_stream_block != null) {
            List<C281251Zkm> list = c281381Zkz.option_stream_block.options;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C281251Zkm c281251Zkm : list) {
                String str3 = c281251Zkm.id;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = c281251Zkm.text;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = c281251Zkm.icon;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = c281251Zkm.reply_text;
                if (str6 == null) {
                    str6 = "";
                }
                arrayList.add(new StreamOptionItemComponent(str3, str4, str5, str6));
            }
            return new StreamBlockContentComponent$Option(new OptionStreamBlockComponent(arrayList));
        }
        if (c281381Zkz.upload_stream_block != null) {
            C281431Zl4 c281431Zl4 = c281381Zkz.upload_stream_block;
            String str7 = c281431Zl4.prompt_text;
            if (str7 == null) {
                str7 = "";
            }
            String str8 = c281431Zl4.hint_text;
            if (str8 == null) {
                str8 = "";
            }
            String str9 = c281431Zl4.button_text;
            String str10 = str9 != null ? str9 : "";
            List<String> list2 = c281431Zl4.accept_types;
            Integer num = c281431Zl4.max_count;
            return new StreamBlockContentComponent$Upload(new UploadStreamBlockComponent(num != null ? num.intValue() : 0, str7, str8, str10, list2));
        }
        if (c281381Zkz.todo_stream_block == null) {
            if (c281381Zkz.music_stream_block == null) {
                return StreamBlockContentComponent.Unknown.INSTANCE;
            }
            C281401Zl1 c281401Zl1 = c281381Zkz.music_stream_block;
            String str11 = c281401Zl1.title;
            if (str11 == null) {
                str11 = "";
            }
            String str12 = c281401Zl1.artist;
            if (str12 == null) {
                str12 = "";
            }
            Long l = c281401Zl1.duration_ms;
            long jLongValue = l != null ? l.longValue() : 0L;
            C281391Zl0 c281391Zl0 = c281401Zl1.cover;
            if (c281391Zl0 != null) {
                imageStreamBlockComponentLIZ = LIZ(c281391Zl0);
            } else {
                ImageStreamBlockComponent.Companion.getClass();
                imageStreamBlockComponentLIZ = (ImageStreamBlockComponent) ImageStreamBlockComponent.EMPTY$delegate.getValue();
            }
            String str13 = c281401Zl1.music_uri;
            if (str13 == null) {
                str13 = "";
            }
            List<String> list3 = c281401Zl1.music_url;
            String str14 = c281401Zl1.schema;
            return new StreamBlockContentComponent$Music(new MusicStreamBlockComponent(str11, str12, jLongValue, imageStreamBlockComponentLIZ, str13, list3, str14 != null ? str14 : ""));
        }
        List<C1ZF6> list4 = c281381Zkz.todo_stream_block.items;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list4, 10));
        for (C1ZF6 c1zf6 : list4) {
            String str15 = c1zf6.id;
            if (str15 == null) {
                str15 = "";
            }
            String str16 = c1zf6.title;
            if (str16 == null) {
                str16 = "";
            }
            C1ZF9 c1zf9 = c1zf6.status;
            if (c1zf9 != null) {
                StreamTodoStatusComponent[] streamTodoStatusComponentArrValues = StreamTodoStatusComponent.values();
                int length = streamTodoStatusComponentArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        streamTodoStatusComponent = StreamTodoStatusComponent.UNKNOWN;
                        break;
                    }
                    streamTodoStatusComponent = streamTodoStatusComponentArrValues[i];
                    if (streamTodoStatusComponent.getValue() == c1zf9.getValue()) {
                        break;
                    }
                    i++;
                }
            } else {
                streamTodoStatusComponent = StreamTodoStatusComponent.UNKNOWN;
            }
            List<C1ZFR> list5 = c1zf6.sub_blocks;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list5, 10));
            for (C1ZFR c1zfr : list5) {
                arrayList3.add(new StreamTodoSubBlockComponent(LIZLLL(c1zfr.type), LIZJ(c1zfr.content)));
            }
            arrayList2.add(new StreamTodoItemComponent(str15, str16, streamTodoStatusComponent, arrayList3));
        }
        return new StreamBlockContentComponent$Todo(new TodoStreamBlockComponent(arrayList2));
    }

    public static final StreamBlockTypeComponent LIZLLL(1UNi r6) {
        if (r6 == null) {
            return StreamBlockTypeComponent.UNKNOWN;
        }
        for (StreamBlockTypeComponent streamBlockTypeComponent : StreamBlockTypeComponent.values()) {
            if (streamBlockTypeComponent.getValue() == r6.getValue()) {
                return streamBlockTypeComponent;
            }
        }
        return StreamBlockTypeComponent.UNKNOWN;
    }

    public static final Map<String, String> LJ(1UMl r5) {
        04ex r4 = new 04ex();
        r4.put("business_type", r5.LIZ);
        r4.put("reply_client_message_id", r5.LIZIZ);
        r4.put("conversation_short_id", String.valueOf(r5.LIZJ));
        Long l = r5.LJ;
        if (l != null) {
            r4.put("reply_server_message_id", String.valueOf(l.longValue()));
        }
        r4.put("interrupted_seq_id", String.valueOf(r5.LIZLLL));
        String str = r5.LJFF;
        if (str != null) {
            r4.put("send_client_message_id", str);
        }
        Long l2 = r5.LJI;
        if (l2 != null) {
            r4.put("send_server_message_id", String.valueOf(l2.longValue()));
        }
        String str2 = r5.LJII;
        if (str2 != null) {
            r4.put("business_scene", str2);
        }
        return 02y8.LIZIZ(r4);
    }

    public static final C281391Zl0 LJFF(ImageStreamBlockComponent imageStreamBlockComponent) {
        C281611ZlM c281611ZlM = new C281611ZlM();
        c281611ZlM.LIZLLL = EnumC281691ZlU.fromValue(imageStreamBlockComponent.status.getValue());
        c281611ZlM.LJ = Integer.valueOf(imageStreamBlockComponent.width);
        c281611ZlM.LJFF = Integer.valueOf(imageStreamBlockComponent.height);
        c281611ZlM.LJI = imageStreamBlockComponent.uri;
        List<String> list = imageStreamBlockComponent.url;
        05JU.LIZ(list);
        c281611ZlM.LJII = list;
        c281611ZlM.LJIIIIZZ = imageStreamBlockComponent.displayName;
        return c281611ZlM.build();
    }

    public static final C281591ZlK LJI(MetadataComponent metadataComponent) {
        C281671ZlS c281671ZlS = new C281671ZlS();
        List<MetadataEntryComponent> list = metadataComponent.entries;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MetadataEntryComponent metadataEntryComponent : list) {
            C281681ZlT c281681ZlT = new C281681ZlT();
            c281681ZlT.LIZLLL = metadataEntryComponent.key;
            c281681ZlT.LJ = metadataEntryComponent.value;
            arrayList.add(c281681ZlT.build());
        }
        05JU.LIZ(arrayList);
        c281671ZlS.LIZLLL = arrayList;
        return c281671ZlS.build();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C281381Zkz LJII(StreamBlockContentComponent streamBlockContentComponent) throws 09uT {
        if (streamBlockContentComponent instanceof StreamBlockContentComponent.Text) {
            C281631ZlO c281631ZlO = new C281631ZlO();
            TextStreamBlockComponent textStreamBlockComponent = ((StreamBlockContentComponent.Text) streamBlockContentComponent).textStreamBlock;
            C261101YtN c261101YtN = new C261101YtN();
            c261101YtN.LIZLLL = textStreamBlockComponent.text;
            c281631ZlO.LIZLLL = c261101YtN.build();
            return c281631ZlO.build();
        }
        if (streamBlockContentComponent instanceof StreamBlockContentComponent$Image) {
            C281631ZlO c281631ZlO2 = new C281631ZlO();
            c281631ZlO2.LJ = LJFF(((StreamBlockContentComponent$Image) streamBlockContentComponent).imageStreamBlock);
            return c281631ZlO2.build();
        }
        if (streamBlockContentComponent instanceof StreamBlockContentComponent.Markdown) {
            C281631ZlO c281631ZlO3 = new C281631ZlO();
            MarkdownStreamBlockComponent markdownStreamBlockComponent = ((StreamBlockContentComponent.Markdown) streamBlockContentComponent).markdownStreamBlock;
            C261071YtK c261071YtK = new C261071YtK();
            c261071YtK.LIZLLL = markdownStreamBlockComponent.text;
            c281631ZlO3.LJFF = c261071YtK.build();
            return c281631ZlO3.build();
        }
        if (streamBlockContentComponent instanceof StreamBlockContentComponent$Option) {
            C281631ZlO c281631ZlO4 = new C281631ZlO();
            OptionStreamBlockComponent optionStreamBlockComponent = ((StreamBlockContentComponent$Option) streamBlockContentComponent).optionStreamBlock;
            C281211Zki c281211Zki = new C281211Zki();
            List<StreamOptionItemComponent> list = optionStreamBlockComponent.options;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (StreamOptionItemComponent streamOptionItemComponent : list) {
                C281271Zko c281271Zko = new C281271Zko();
                c281271Zko.LIZLLL = streamOptionItemComponent.id;
                c281271Zko.LJ = streamOptionItemComponent.text;
                c281271Zko.LJFF = streamOptionItemComponent.icon;
                c281271Zko.LJI = streamOptionItemComponent.replyText;
                arrayList.add(c281271Zko.build());
            }
            05JU.LIZ(arrayList);
            c281211Zki.LIZLLL = arrayList;
            c281631ZlO4.LJI = c281211Zki.build();
            return c281631ZlO4.build();
        }
        if (streamBlockContentComponent instanceof StreamBlockContentComponent$Upload) {
            C281631ZlO c281631ZlO5 = new C281631ZlO();
            UploadStreamBlockComponent uploadStreamBlockComponent = ((StreamBlockContentComponent$Upload) streamBlockContentComponent).uploadStreamBlock;
            C281641ZlP c281641ZlP = new C281641ZlP();
            c281641ZlP.LIZLLL = uploadStreamBlockComponent.promptText;
            c281641ZlP.LJ = uploadStreamBlockComponent.hintText;
            c281641ZlP.LJFF = uploadStreamBlockComponent.buttonText;
            List<String> list2 = uploadStreamBlockComponent.acceptTypes;
            05JU.LIZ(list2);
            c281641ZlP.LJI = list2;
            c281641ZlP.LJII = Integer.valueOf(uploadStreamBlockComponent.maxCount);
            c281631ZlO5.LJII = c281641ZlP.build();
            return c281631ZlO5.build();
        }
        if (!(streamBlockContentComponent instanceof StreamBlockContentComponent$Todo)) {
            if (!(streamBlockContentComponent instanceof StreamBlockContentComponent$Music)) {
                if (streamBlockContentComponent instanceof StreamBlockContentComponent.Unknown) {
                    return new C281631ZlO().build();
                }
                throw new 09uT();
            }
            C281631ZlO c281631ZlO6 = new C281631ZlO();
            MusicStreamBlockComponent musicStreamBlockComponent = ((StreamBlockContentComponent$Music) streamBlockContentComponent).musicStreamBlock;
            C281601ZlL c281601ZlL = new C281601ZlL();
            c281601ZlL.LIZLLL = musicStreamBlockComponent.title;
            c281601ZlL.LJ = musicStreamBlockComponent.artist;
            c281601ZlL.LJFF = Long.valueOf(musicStreamBlockComponent.durationMs);
            c281601ZlL.LJI = LJFF(musicStreamBlockComponent.cover);
            c281601ZlL.LJII = musicStreamBlockComponent.musicUri;
            List<String> list3 = musicStreamBlockComponent.musicUrl;
            05JU.LIZ(list3);
            c281601ZlL.LJIIIIZZ = list3;
            c281601ZlL.LJIIIZ = musicStreamBlockComponent.schema;
            c281631ZlO6.LJIIIZ = c281601ZlL.build();
            return c281631ZlO6.build();
        }
        C281631ZlO c281631ZlO7 = new C281631ZlO();
        TodoStreamBlockComponent todoStreamBlockComponent = ((StreamBlockContentComponent$Todo) streamBlockContentComponent).todoStreamBlock;
        C254011Yhw c254011Yhw = new C254011Yhw();
        List<StreamTodoItemComponent> list4 = todoStreamBlockComponent.items;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list4, 10));
        for (StreamTodoItemComponent streamTodoItemComponent : list4) {
            C1ZF8 c1zf8 = new C1ZF8();
            c1zf8.LIZLLL = streamTodoItemComponent.id;
            c1zf8.LJ = streamTodoItemComponent.title;
            c1zf8.LJFF = C1ZF9.fromValue(streamTodoItemComponent.status.getValue());
            List<StreamTodoSubBlockComponent> list5 = streamTodoItemComponent.subBlocks;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list5, 10));
            for (StreamTodoSubBlockComponent streamTodoSubBlockComponent : list5) {
                C1ZFT c1zft = new C1ZFT();
                c1zft.LIZLLL = 1UNi.fromValue(streamTodoSubBlockComponent.type.getValue());
                c1zft.LJ = LJII(streamTodoSubBlockComponent.content);
                arrayList3.add(c1zft.build());
            }
            05JU.LIZ(arrayList3);
            c1zf8.LJI = arrayList3;
            arrayList2.add(c1zf8.build());
        }
        05JU.LIZ(arrayList2);
        c254011Yhw.LIZLLL = arrayList2;
        c281631ZlO7.LJIIIIZZ = c254011Yhw.build();
        return c281631ZlO7.build();
    }

    public static final StreamingResponseData LJIIIIZZ(C281491ZlA c281491ZlA, String str) {
        RetryInfoComponent retryInfoComponent;
        StreamStatusComponent streamStatusComponent;
        RetryStrategyComponent retryStrategyComponent;
        String str2 = c281491ZlA.reply_client_message_id;
        if (str2 == null) {
            str2 = "";
        }
        Long l = c281491ZlA.reply_server_message_id;
        String string = l != null ? l.toString() : null;
        Long l2 = c281491ZlA.send_server_message_id;
        String string2 = l2 != null ? l2.toString() : null;
        String str3 = c281491ZlA.send_client_message_id;
        Integer num = c281491ZlA.message_type;
        int iIntValue = num != null ? num.intValue() : 0;
        String str4 = c281491ZlA.scene;
        if (str4 == null) {
            str4 = "";
        }
        List<C281471Zl8> list = c281491ZlA.blocks;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZIZ((C281471Zl8) it2.next()));
        }
        Boolean bool = c281491ZlA.is_finish;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Integer num2 = c281491ZlA.seq_id;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Integer num3 = c281491ZlA.first_seq_id;
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        Boolean bool2 = c281491ZlA.reset_content;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        C266831Z6g c266831Z6g = c281491ZlA.retry_info;
        if (c266831Z6g != null) {
            Boolean bool3 = c266831Z6g.retryable;
            boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
            1UN8 r7 = c266831Z6g.strategy;
            if (r7 != null) {
                RetryStrategyComponent[] retryStrategyComponentArrValues = RetryStrategyComponent.values();
                int length = retryStrategyComponentArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        retryStrategyComponent = RetryStrategyComponent.NONE;
                        break;
                    }
                    retryStrategyComponent = retryStrategyComponentArrValues[i];
                    if (retryStrategyComponent.getValue() == r7.getValue()) {
                        break;
                    }
                    i++;
                }
            } else {
                retryStrategyComponent = RetryStrategyComponent.NONE;
            }
            Long l3 = c266831Z6g.retry_delay_ms;
            long jLongValue = l3 != null ? l3.longValue() : 0L;
            Integer num4 = c266831Z6g.max_retries;
            retryInfoComponent = new RetryInfoComponent(zBooleanValue3, retryStrategyComponent, jLongValue, num4 != null ? num4.intValue() : 0);
        } else {
            retryInfoComponent = null;
        }
        Integer num5 = c281491ZlA.error_code;
        int iIntValue4 = num5 != null ? num5.intValue() : 0;
        String str5 = c281491ZlA.error_message;
        String str6 = str5 != null ? str5 : "";
        1UN4 r5 = c281491ZlA.stream_status;
        if (r5 != null) {
            StreamStatusComponent[] streamStatusComponentArrValues = StreamStatusComponent.values();
            int length2 = streamStatusComponentArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    streamStatusComponent = StreamStatusComponent.UNKNOWN;
                    break;
                }
                streamStatusComponent = streamStatusComponentArrValues[i2];
                if (streamStatusComponent.getValue() == r5.getValue()) {
                    break;
                }
                i2++;
            }
        } else {
            streamStatusComponent = StreamStatusComponent.UNKNOWN;
        }
        return new StreamingResponseData(str2, string, string2, str3, iIntValue, str4, arrayList, zBooleanValue, iIntValue2, iIntValue3, zBooleanValue2, retryInfoComponent, iIntValue4, str6, streamStatusComponent, str);
    }
}
